.class public Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BaseCameraGalleryActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

.field private allTv:Landroid/widget/TextView;

.field protected config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field private dateTv:Landroid/widget/TextView;

.field private editRl:Landroid/widget/RelativeLayout;

.field private editTv:Landroid/widget/TextView;

.field private isEdit:Z

.field private mAlbumBackImg:Landroid/view/View;

.field private mAlbumDeleteImg:Landroid/view/View;

.field private mAlbumEditTv:Landroid/view/View;

.field private mAlbumSelectAllCb:Landroid/view/View;

.field private photoItemSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private selectAllCb:Landroid/widget/CheckBox;

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field protected transferee:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->isEdit:Z

    .line 60
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Ljava/util/Set;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->selectAllCb:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Landroid/widget/TextView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->allTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private deleteFile()V
    .locals 4

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    .line 167
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getImageUri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 169
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 171
    :cond_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 174
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->setViewNormal()V

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method private dialogDelete()V
    .locals 7

    .line 179
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00b1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 180
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    const/4 v2, -0x2

    .line 181
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 182
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 184
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    .line 187
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 188
    new-instance v3, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$4;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v3, 0x7f0a0218

    .line 194
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0212

    .line 195
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0a0213

    .line 196
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/high16 v5, 0x3f000000    # 0.5f

    .line 197
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->backgroundAlpha(F)V

    const v5, 0x7f130027

    .line 198
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    new-instance v3, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda0;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    new-instance v3, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->view:Landroid/view/View;

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method static synthetic lambda$dialogDelete$0(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 200
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 3

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0083

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 121
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->isEdit:Z

    if-eqz p1, :cond_1

    .line 122
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getImageUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 126
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 127
    const-string v1, "isEdit"

    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->isEdit:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    const-string v1, "result_picPathList"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->setResult(ILandroid/content/Intent;)V

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->finish()V

    goto/16 :goto_1

    .line 132
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0088

    if-ne v0, v1, :cond_4

    .line 133
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->isEdit()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 134
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->setViewNormal()V

    goto :goto_1

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->editTv:Landroid/widget/TextView;

    const v0, 0x7f1304a4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 137
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->setEdit(Z)V

    .line 138
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->editRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a008c

    if-ne v0, v1, :cond_6

    .line 141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->selectAllCb:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->setAllSelect(Z)V

    .line 142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->selectAllCb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 144
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->allTv:Landroid/widget/TextView;

    const v0, 0x7f1303f7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 146
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 147
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->allTv:Landroid/widget/TextView;

    const v0, 0x7f1303f6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0086

    if-ne p1, v0, :cond_7

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->photoItemSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 151
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->dialogDelete()V

    :cond_7
    :goto_1
    return-void
.end method

.method private setViewNormal()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->setAllSelect(Z)V

    .line 158
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->setEdit(Z)V

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->selectAllCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->allTv:Landroid/widget/TextView;

    const v1, 0x7f1303f6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 161
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->editTv:Landroid/widget/TextView;

    const v1, 0x7f1304c5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->editRl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public backgroundAlpha(F)V
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 213
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 214
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected bindView()V
    .locals 3

    const v0, 0x7f0a0085

    .line 219
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->dateTv:Landroid/widget/TextView;

    const v0, 0x7f0a008a

    .line 220
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0088

    .line 221
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->editTv:Landroid/widget/TextView;

    const v1, 0x7f0a0087

    .line 222
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->editRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a008c

    .line 223
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->selectAllCb:Landroid/widget/CheckBox;

    const v2, 0x7f0a008d

    .line 224
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->allTv:Landroid/widget/TextView;

    const v2, 0x7f0a0083

    .line 225
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumBackImg:Landroid/view/View;

    .line 226
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumEditTv:Landroid/view/View;

    .line 227
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumSelectAllCb:Landroid/view/View;

    const v0, 0x7f0a0086

    .line 228
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumDeleteImg:Landroid/view/View;

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumBackImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumEditTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumSelectAllCb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->mAlbumDeleteImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 6

    .line 73
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->dateTv:Landroid/widget/TextView;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd-MM-yyyy"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    const v1, 0x7f0d00f6

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    .line 81
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->setOnSelectClickListener(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/lianhezhuli/hyfit/view/GridItemDecoration;

    invoke-direct {v1, p0, v2}, Lcom/lianhezhuli/hyfit/view/GridItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 110
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picPathList"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V

    .line 111
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 114
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->adapter:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->addData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-camera-activity-BaseCameraGalleryActivity(Landroid/view/View;)V
    .locals 0

    .line 230
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-camera-activity-BaseCameraGalleryActivity(Landroid/view/View;)V
    .locals 0

    .line 233
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-camera-activity-BaseCameraGalleryActivity(Landroid/view/View;)V
    .locals 0

    .line 236
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-camera-activity-BaseCameraGalleryActivity(Landroid/view/View;)V
    .locals 0

    .line 239
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$dialogDelete$1$com-lianhezhuli-hyfit-function-camera-activity-BaseCameraGalleryActivity(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 203
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 205
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->deleteFile()V

    const/4 p1, 0x1

    .line 206
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->isEdit:Z

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0082

    return v0
.end method
