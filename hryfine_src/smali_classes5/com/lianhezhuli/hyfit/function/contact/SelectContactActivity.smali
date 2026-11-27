.class public Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SelectContactActivity.java"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# instance fields
.field private final UPDATE_PROGRESS:I

.field private contactCount:I

.field private contactIndex:I

.field private final handler:Landroid/os/Handler;

.field private isContinue:Z

.field private mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field

.field private mProgressDialog:Landroid/app/AlertDialog;

.field private progressBar:Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

.field private qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private searchView:Landroid/widget/SearchView;

.field private selectProgressTv:Landroid/widget/TextView;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public static synthetic $r8$lambda$ag70SE3OwrtTfteFLadK4Ou2P-M(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getContacts()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->UPDATE_PROGRESS:I

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    .line 59
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactIndex:I

    .line 60
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactCount:I

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->isContinue:Z

    .line 195
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactIndex:I

    return p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactCount:I

    return p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)Lcom/qmuiteam/qmui/widget/QMUIProgressBar;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->progressBar:Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)Landroid/widget/TextView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->selectProgressTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private getContacts()V
    .locals 15

    .line 136
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x2

    .line 138
    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "_id"

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const-string v0, "display_name"

    const/4 v7, 0x1

    aput-object v0, v2, v7

    .line 140
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 141
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_6

    .line 142
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactCount:I

    .line 143
    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 149
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 151
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->isContinue:Z

    if-eqz v1, :cond_5

    .line 152
    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;-><init>()V

    .line 153
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 155
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    new-array v10, v7, [Ljava/lang/String;

    const-string v5, "data1"

    aput-object v5, v10, v6

    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v14, ""

    if-eqz v5, :cond_1

    move-object v4, v14

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setName(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "contact_id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 168
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 170
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 171
    const-string v5, " "

    invoke-virtual {v4, v5, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 172
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setNumList(Ljava/util/List;)V

    .line 175
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 177
    :cond_3
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 178
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    :cond_4
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactIndex:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactIndex:I

    .line 181
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 183
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 185
    :cond_6
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 189
    :goto_3
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initProgressDialog()V
    .locals 4

    .line 122
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00bf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a070f

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->selectProgressTv:Landroid/widget/TextView;

    const v1, 0x7f0a0710

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->progressBar:Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

    .line 127
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V

    const v3, 0x7f130063

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 131
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mProgressDialog:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 71
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 72
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 74
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 252
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0711

    .line 253
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SearchView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->searchView:Landroid/widget/SearchView;

    return-void
.end method

.method protected init()V
    .locals 5

    .line 85
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f0600de

    const v4, 0x7f0600df

    if-ne v1, v2, :cond_1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const v2, 0x7f13006e

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    const v2, 0x7f1304ad

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v0, p0}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 104
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_5

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "android:id/search_src_text"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    const/4 v1, -0x1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setTextColor(I)V

    .line 109
    :cond_5
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    const v0, 0x7f0a070e

    .line 110
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 112
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 116
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->initProgressDialog()V

    .line 118
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public initColor()I
    .locals 2

    .line 80
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f06007b

    goto :goto_0

    :cond_0
    const v0, 0x7f06007c

    :goto_0
    return v0
.end method

.method synthetic lambda$getContacts$2$com-lianhezhuli-hyfit-function-contact-SelectContactActivity()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->selectProgressTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->contactCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->progressBar:Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIProgressBar;->setProgress(I)V

    return-void
.end method

.method synthetic lambda$getContacts$3$com-lianhezhuli-hyfit-function-contact-SelectContactActivity()V
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$getContacts$4$com-lianhezhuli-hyfit-function-contact-SelectContactActivity()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->updateData(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-contact-SelectContactActivity(Landroid/view/View;)V
    .locals 2

    .line 96
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->getSelectContacts()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 97
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 98
    const-string v1, "selectContacts"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->setResult(ILandroid/content/Intent;)V

    .line 100
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->finish()V

    return-void
.end method

.method synthetic lambda$initProgressDialog$1$com-lianhezhuli-hyfit-function-contact-SelectContactActivity(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    const/4 p2, 0x0

    .line 128
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->isContinue:Z

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 208
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    .line 209
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 211
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v1}, Landroid/widget/SearchView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->searchItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 225
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->updateData(Ljava/util/List;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public searchItem(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 232
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 233
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 234
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 237
    :cond_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 238
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 239
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 242
    :cond_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 243
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->mDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0068

    return v0
.end method
