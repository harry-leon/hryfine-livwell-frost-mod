.class public Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;
.super Ljava/lang/Object;
.source "DeviceLanguageUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLanguage(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 13
    const-string p0, "en"

    return-object p0

    .line 127
    :pswitch_0
    const-string/jumbo p0, "sk"

    return-object p0

    .line 124
    :pswitch_1
    const-string p0, "bn"

    return-object p0

    .line 121
    :pswitch_2
    const-string/jumbo p0, "sl"

    return-object p0

    .line 118
    :pswitch_3
    const-string p0, "ro"

    return-object p0

    .line 115
    :pswitch_4
    const-string p0, "da"

    return-object p0

    .line 112
    :pswitch_5
    const-string/jumbo p0, "ur"

    return-object p0

    .line 109
    :pswitch_6
    const-string p0, "bg"

    return-object p0

    .line 106
    :pswitch_7
    const-string p0, "km"

    return-object p0

    .line 103
    :pswitch_8
    const-string p0, "hr"

    return-object p0

    .line 100
    :pswitch_9
    const-string/jumbo p0, "uk"

    return-object p0

    .line 97
    :pswitch_a
    const-string p0, "fi"

    return-object p0

    .line 94
    :pswitch_b
    const-string p0, "iw"

    return-object p0

    .line 91
    :pswitch_c
    const-string/jumbo p0, "sv"

    return-object p0

    .line 88
    :pswitch_d
    const-string p0, "ja"

    return-object p0

    .line 85
    :pswitch_e
    const-string p0, "ko"

    return-object p0

    .line 82
    :pswitch_f
    const-string p0, "hi"

    return-object p0

    .line 79
    :pswitch_10
    const-string p0, "my"

    return-object p0

    .line 76
    :pswitch_11
    const-string/jumbo p0, "th"

    return-object p0

    .line 73
    :pswitch_12
    const-string/jumbo p0, "vi"

    return-object p0

    .line 70
    :pswitch_13
    const-string p0, "in"

    return-object p0

    .line 67
    :pswitch_14
    const-string p0, "ms"

    return-object p0

    .line 64
    :pswitch_15
    const-string/jumbo p0, "tl"

    return-object p0

    .line 61
    :pswitch_16
    const-string p0, "ar"

    return-object p0

    .line 58
    :pswitch_17
    const-string p0, "el"

    return-object p0

    .line 55
    :pswitch_18
    const-string p0, "hu"

    return-object p0

    .line 52
    :pswitch_19
    const-string p0, "fa"

    return-object p0

    .line 49
    :pswitch_1a
    const-string p0, "cz"

    return-object p0

    .line 46
    :pswitch_1b
    const-string p0, "ru"

    return-object p0

    .line 43
    :pswitch_1c
    const-string/jumbo p0, "tr"

    return-object p0

    .line 40
    :pswitch_1d
    const-string p0, "nl"

    return-object p0

    .line 37
    :pswitch_1e
    const-string p0, "de"

    return-object p0

    .line 34
    :pswitch_1f
    const-string p0, "it"

    return-object p0

    .line 31
    :pswitch_20
    const-string p0, "pt"

    return-object p0

    .line 28
    :pswitch_21
    const-string p0, "pl"

    return-object p0

    .line 25
    :pswitch_22
    const-string p0, "es"

    return-object p0

    .line 22
    :pswitch_23
    const-string p0, "fr"

    return-object p0

    .line 19
    :pswitch_24
    const-string/jumbo p0, "zh-"

    return-object p0

    .line 16
    :pswitch_25
    const-string/jumbo p0, "zh"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getLanguageCode(Ljava/lang/String;)I
    .locals 25

    move-object/from16 v0, p0

    .line 132
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x14

    const/16 v3, 0x13

    const/16 v4, 0x12

    const/16 v5, 0x11

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x19

    const/16 v24, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "ha_NG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v24, 0x25

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v24, 0x24

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v1, "vi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v24, 0x23

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v1, "ur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v24, 0x22

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v1, "uk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v24, 0x21

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v24, 0x20

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v1, "tl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v24, 0x1f

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v1, "th"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v24, 0x1e

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v1, "sv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v24, 0x1d

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v1, "sl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x1c

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v1, "sk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v24, 0x1b

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v24, 0x1a

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "ro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    move/from16 v24, v23

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v24, 0x18

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "pl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v24, 0x17

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "nl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v24, 0x16

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "my"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v24, 0x15

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    move/from16 v24, v2

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    move/from16 v24, v3

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "km"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    move/from16 v24, v4

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    move/from16 v24, v5

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "iw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    move/from16 v24, v6

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    move/from16 v24, v7

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    move/from16 v24, v8

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "hu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    move/from16 v24, v9

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "hr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    move/from16 v24, v10

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "hi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    move/from16 v24, v11

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    move/from16 v24, v12

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "fi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    move/from16 v24, v13

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    move/from16 v24, v14

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    move/from16 v24, v15

    goto :goto_0

    :sswitch_1f
    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    move/from16 v24, v16

    goto :goto_0

    :sswitch_20
    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_0

    :cond_20
    move/from16 v24, v17

    goto :goto_0

    :sswitch_21
    const-string v1, "da"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_0

    :cond_21
    move/from16 v24, v18

    goto :goto_0

    :sswitch_22
    const-string v1, "cz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_0

    :cond_22
    move/from16 v24, v19

    goto :goto_0

    :sswitch_23
    const-string v1, "bn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_0

    :cond_23
    move/from16 v24, v20

    goto :goto_0

    :sswitch_24
    const-string v1, "bg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_0

    :cond_24
    move/from16 v24, v21

    goto :goto_0

    :sswitch_25
    const-string v1, "ar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_0

    :cond_25
    move/from16 v24, v22

    :goto_0
    packed-switch v24, :pswitch_data_0

    return v22

    :pswitch_0
    const/16 v0, 0x27

    return v0

    .line 137
    :pswitch_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1

    :cond_26
    return v21

    :cond_27
    :goto_1
    return v20

    :pswitch_2
    return v2

    :pswitch_3
    const/16 v0, 0x21

    return v0

    :pswitch_4
    const/16 v0, 0x1d

    return v0

    :pswitch_5
    return v12

    :pswitch_6
    return v5

    :pswitch_7
    const/16 v0, 0x15

    return v0

    :pswitch_8
    const/16 v0, 0x1a

    return v0

    :pswitch_9
    const/16 v0, 0x24

    return v0

    :pswitch_a
    const/16 v0, 0x26

    return v0

    :pswitch_b
    return v11

    :pswitch_c
    const/16 v0, 0x23

    return v0

    :pswitch_d
    return v16

    :pswitch_e
    return v17

    :pswitch_f
    return v13

    :pswitch_10
    const/16 v0, 0x16

    return v0

    :pswitch_11
    return v4

    :pswitch_12
    return v23

    :pswitch_13
    const/16 v0, 0x1f

    return v0

    :pswitch_14
    return v23

    :pswitch_15
    const/16 v0, 0x1b

    return v0

    :pswitch_16
    return v15

    :pswitch_17
    return v3

    :pswitch_18
    return v8

    :pswitch_19
    const/16 v0, 0x1e

    return v0

    :pswitch_1a
    const/16 v0, 0x17

    return v0

    :pswitch_1b
    return v19

    :pswitch_1c
    const/16 v0, 0x1c

    return v0

    :pswitch_1d
    return v9

    :pswitch_1e
    return v18

    :pswitch_1f
    return v7

    :pswitch_20
    return v14

    :pswitch_21
    const/16 v0, 0x22

    return v0

    :pswitch_22
    return v10

    :pswitch_23
    const/16 v0, 0x25

    return v0

    :pswitch_24
    const/16 v0, 0x20

    return v0

    :pswitch_25
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_25
        0xc45 -> :sswitch_24
        0xc4c -> :sswitch_23
        0xc77 -> :sswitch_22
        0xc7d -> :sswitch_21
        0xc81 -> :sswitch_20
        0xca7 -> :sswitch_1f
        0xcae -> :sswitch_1e
        0xcbb -> :sswitch_1d
        0xcc3 -> :sswitch_1c
        0xccc -> :sswitch_1b
        0xd01 -> :sswitch_1a
        0xd0a -> :sswitch_19
        0xd0d -> :sswitch_18
        0xd25 -> :sswitch_17
        0xd2b -> :sswitch_16
        0xd2e -> :sswitch_15
        0xd37 -> :sswitch_14
        0xd62 -> :sswitch_13
        0xd64 -> :sswitch_12
        0xda6 -> :sswitch_11
        0xdac -> :sswitch_10
        0xdbe -> :sswitch_f
        0xdfc -> :sswitch_e
        0xe04 -> :sswitch_d
        0xe3d -> :sswitch_c
        0xe43 -> :sswitch_b
        0xe58 -> :sswitch_a
        0xe59 -> :sswitch_9
        0xe63 -> :sswitch_8
        0xe74 -> :sswitch_7
        0xe78 -> :sswitch_6
        0xe7e -> :sswitch_5
        0xe96 -> :sswitch_4
        0xe9d -> :sswitch_3
        0xeb3 -> :sswitch_2
        0xf2e -> :sswitch_1
        0x5e712bf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isSupportLanguage(I)Z
    .locals 4

    .line 256
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getDeviceSupportLanguageBytes()[B

    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDeviceSupportLanguageBytes\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 258
    div-int/lit8 v1, p0, 0x8

    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 259
    aget-byte v0, v0, v1

    rem-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x7

    shr-int p0, v0, p0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    move v3, v0

    :cond_0
    return v3
.end method
