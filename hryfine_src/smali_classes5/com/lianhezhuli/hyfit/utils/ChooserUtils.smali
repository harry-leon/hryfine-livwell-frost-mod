.class public Lcom/lianhezhuli/hyfit/utils/ChooserUtils;
.super Ljava/lang/Object;
.source "ChooserUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V
    .locals 15

    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    const-string v1, ""

    const-string v2, "0"

    const/16 v3, 0x9

    if-le v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    .line 54
    invoke-virtual/range {p4 .. p4}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-le v0, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .line 55
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v3, v0

    :goto_2
    const/16 v4, 0x18

    const/16 v5, 0xa

    if-ge v3, v4, :cond_3

    if-ge v3, v5, :cond_2

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 61
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_4
    const/16 v3, 0x3c

    if-ge v0, v3, :cond_5

    if-ge v0, v5, :cond_4

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 68
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 71
    :cond_5
    new-instance v0, Lcom/ys/module/select/ThreeOptionsPicker;

    new-instance v14, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v14, v1, v2}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;-><init>(ILandroid/os/Handler;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object/from16 v6, p1

    move/from16 v13, p5

    invoke-direct/range {v4 .. v14}, Lcom/ys/module/select/ThreeOptionsPicker;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/ys/module/select/OnPickerThreeOptionsClickListener;)V

    .line 81
    invoke-virtual {v0}, Lcom/ys/module/select/ThreeOptionsPicker;->show()V

    return-void
.end method

.method public static showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    new-instance v6, Lcom/ys/module/select/SingleOptionsPicker;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    :cond_0
    move-object v3, p4

    new-instance v5, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;

    invoke-direct {v5, p3, p2}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;-><init>(Landroid/os/Handler;I)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/ys/module/select/SingleOptionsPicker;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ys/module/select/OnPickerOptionsClickListener;)V

    .line 42
    invoke-virtual {v6}, Lcom/ys/module/select/SingleOptionsPicker;->show()V

    return-void
.end method
