.class public Lnet/huanci/paintlib/psbrush/OooO0OO;
.super Ljava/lang/Object;
.source "HsjAbrConverter.java"


# direct methods
.method public static OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_48

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2f

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/psbrush/OooO00o;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOo0()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v3, :cond_2

    const/16 v6, 0x1f4

    goto :goto_2

    :cond_2
    const/16 v6, 0xbb8

    .line 5
    :goto_2
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    .line 6
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_3

    move-object v8, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v7, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundNessHori(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoAA(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v8

    invoke-interface {v8}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUserId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    sget v8, Lnet/huanci/paintlib/R$string;->Anonymous:I

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOoo()Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_4

    .line 18
    invoke-virtual {v7, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_4

    .line 19
    :cond_4
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    :goto_4
    sget-object v8, Lnet/huanci/paintlib/model/BrushModel$ComeFrom;->Abr:Lnet/huanci/paintlib/model/BrushModel$ComeFrom;

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setComeFrom(Lnet/huanci/paintlib/model/BrushModel$ComeFrom;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 21
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const v8, 0x3f6b851f    # 0.92f

    .line 22
    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterColorDepth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 23
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0Oo()F

    move-result v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v12

    .line 25
    invoke-virtual {v12}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0O0()F

    move-result v12

    int-to-float v13, v6

    cmpl-float v14, v8, v13

    if-gtz v14, :cond_5

    cmpl-float v14, v12, v13

    if-lez v14, :cond_7

    :cond_5
    div-float v14, v8, v13

    div-float v13, v12, v13

    .line 26
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    div-float/2addr v8, v13

    div-float/2addr v12, v13

    goto :goto_5

    :cond_6
    move v12, v11

    .line 27
    :cond_7
    :goto_5
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v13

    .line 28
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v14

    if-eqz v14, :cond_8

    move v15, v4

    goto :goto_6

    :cond_8
    move v15, v5

    .line 29
    :goto_6
    invoke-virtual {v7, v15}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/16 v16, 0x3

    const/16 v17, 0x7

    const/16 v18, 0x4

    const-string v19, "ABIYFD8GGQ=="

    const-string v20, "BBoEFRMdIwUCBg=="

    const-string v21, "JwUYHA=="

    const-string v22, "JR8eAA=="

    const-string v23, "LAEBHg=="

    const-string v24, "KzcOFw=="

    const-string v25, "KzEYHg=="

    const-string v28, "RQ=="

    if-eqz v13, :cond_11

    if-eqz v15, :cond_b

    .line 30
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO00o()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_9

    move-object v5, v9

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO00o()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 31
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0O0()Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 32
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0O0()Z

    move-result v5

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexSampCenter(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 33
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0OO()Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    move v5, v11

    :goto_8
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_a

    .line 34
    :cond_b
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v9

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 35
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO()Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 36
    :goto_a
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v4

    goto :goto_b

    :cond_d
    move-object/from16 v10, p1

    :cond_e
    const/4 v5, 0x0

    .line 37
    :goto_b
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v13

    .line 38
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_f

    .line 39
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_e

    .line 40
    :cond_f
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v14, "BBoEFRMdKRUZDxse"

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/16 v13, 0x8

    goto/16 :goto_d

    :sswitch_1
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move/from16 v13, v17

    goto/16 :goto_d

    :sswitch_2
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x6

    goto :goto_d

    :sswitch_3
    const-string v14, "OxEeAg=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v13, v4

    goto :goto_d

    :sswitch_4
    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move/from16 v13, v16

    goto :goto_d

    :sswitch_5
    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x0

    goto :goto_d

    :sswitch_6
    const-string v14, "IBQCBA=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/16 v13, 0x9

    goto :goto_d

    :sswitch_7
    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x2

    goto :goto_d

    :sswitch_8
    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move/from16 v13, v18

    goto :goto_d

    :sswitch_9
    invoke-static/range {v25 .. v25}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x5

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v13, -0x1

    :goto_d
    packed-switch v13, :pswitch_data_0

    .line 41
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 42
    :pswitch_0
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_HEIGHT_V2:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 43
    :pswitch_1
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_LINEAR_HEIGHT_V2:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 44
    :pswitch_2
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_HARD_MIX:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 45
    :pswitch_3
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_LINEAR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 46
    :pswitch_4
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_COLOR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 47
    :pswitch_5
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_COLOR_DODGE:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 48
    :pswitch_6
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_OVERLAY:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 49
    :pswitch_7
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_DARK:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 50
    :pswitch_8
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_SUBTRACT:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 51
    :pswitch_9
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    :cond_11
    move-object/from16 v10, p1

    const/4 v5, 0x0

    .line 52
    :goto_e
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0O()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_12

    move-object v13, v9

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0O()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 53
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v13, 0x0

    .line 54
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 55
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 56
    sget-object v13, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 57
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoO0()Z

    move-result v14

    const/high16 v30, 0x42c80000    # 100.0f

    if-eqz v14, :cond_1c

    .line 58
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v14

    if-eqz v14, :cond_1c

    .line 59
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v31

    if-eqz v31, :cond_14

    .line 60
    invoke-virtual/range {v31 .. v31}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0OO()I

    move-result v32

    if-gtz v32, :cond_13

    const/4 v4, 0x0

    .line 61
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 62
    :cond_13
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0O0()F

    move-result v4

    div-float v4, v4, v30

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 63
    invoke-virtual/range {v31 .. v31}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v4

    div-float v4, v4, v30

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 64
    :cond_14
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO00o()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 65
    invoke-virtual {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v31

    const v33, 0x3fe66666    # 1.8f

    mul-float v11, v31, v33

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 66
    invoke-virtual {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0OO()I

    move-result v4

    if-eqz v4, :cond_19

    const/16 v11, 0x8

    if-ne v4, v11, :cond_15

    goto :goto_11

    :cond_15
    const/4 v11, 0x5

    if-ne v4, v11, :cond_16

    .line 67
    sget-object v4, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->START_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_12

    :cond_16
    const/4 v13, 0x6

    if-ne v4, v13, :cond_17

    .line 68
    sget-object v4, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PATH_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_10
    move v4, v13

    goto :goto_13

    :cond_17
    const/4 v11, 0x2

    if-ne v4, v11, :cond_18

    .line 69
    sget-object v4, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PRESSURE:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_10

    .line 70
    :cond_18
    sget-object v4, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PATH_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_10

    :cond_19
    :goto_11
    const/4 v4, 0x6

    .line 71
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_13

    :cond_1a
    :goto_12
    const/4 v4, 0x6

    .line 72
    :goto_13
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0Oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v11

    if-eqz v11, :cond_1b

    .line 73
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v11

    div-float v11, v11, v30

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 74
    :cond_1b
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0OO()F

    move-result v11

    div-float v11, v11, v30

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 75
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0o()Z

    move-result v11

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 76
    invoke-virtual {v14}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0oO()Z

    move-result v11

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_14

    :cond_1c
    const/4 v4, 0x6

    :goto_14
    const/4 v11, 0x0

    .line 77
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMinWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    int-to-float v6, v6

    .line 78
    invoke-virtual {v7, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 80
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 81
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    move-result-object v11

    if-eqz v11, :cond_21

    .line 82
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0OO()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v30

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 83
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0O0()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v30

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 84
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0Oo()F

    move-result v13

    const/high16 v14, 0x42480000    # 50.0f

    div-float/2addr v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v13, v14

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 85
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v13

    const v27, 0x3a83126f    # 0.001f

    cmpg-float v13, v13, v27

    if-gez v13, :cond_1d

    .line 86
    invoke-virtual {v7, v14}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 87
    :cond_1d
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v13

    const v27, 0x3a83126f    # 0.001f

    cmpg-float v13, v13, v27

    if-gez v13, :cond_1e

    .line 88
    invoke-virtual {v7, v14}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 89
    :cond_1e
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO00o()Ljava/lang/String;

    move-result-object v11

    .line 90
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 91
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->NORMAL:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 92
    :cond_1f
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    goto/16 :goto_15

    :sswitch_a
    const-string v13, "Ch8PHhYrCAYZDBY="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x16

    goto/16 :goto_16

    :sswitch_b
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x12

    goto/16 :goto_16

    :sswitch_c
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/4 v11, 0x5

    goto/16 :goto_16

    :sswitch_d
    const-string v13, "MBAGBQ=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x14

    goto/16 :goto_16

    :sswitch_e
    const-string v13, "OwcYBA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x18

    goto/16 :goto_16

    :sswitch_f
    const-string v13, "OxUePA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0xd

    goto/16 :goto_16

    :sswitch_10
    const-string v13, "OxAYHg=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x8

    goto/16 :goto_16

    :sswitch_11
    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0xc

    goto/16 :goto_16

    :sswitch_12
    const-string v13, "JgEHHA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/4 v11, 0x0

    goto/16 :goto_16

    :sswitch_13
    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move/from16 v11, v16

    goto/16 :goto_16

    :sswitch_14
    const-string v13, "JB4EAw=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x1a

    goto/16 :goto_16

    :sswitch_15
    const-string v13, "JBQCHg=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move/from16 v11, v17

    goto/16 :goto_16

    :sswitch_16
    const-string v13, "IAEOPA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0xe

    goto/16 :goto_16

    :sswitch_17
    const-string v13, "IFNKUA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x17

    goto/16 :goto_16

    :sswitch_18
    const-string v13, "LAAGBg=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/4 v11, 0x1

    goto/16 :goto_16

    :sswitch_19
    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/4 v11, 0x2

    goto/16 :goto_16

    :sswitch_1a
    const-string v13, "LBUYHg=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x13

    goto/16 :goto_16

    :sswitch_1b
    const-string v13, "Kx8YUA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x19

    goto/16 :goto_16

    :sswitch_1c
    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x9

    goto/16 :goto_16

    :sswitch_1d
    invoke-static/range {v25 .. v25}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move/from16 v11, v18

    goto/16 :goto_16

    :sswitch_1e
    const-string v13, "GBoEPBsICQQ="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x11

    goto :goto_16

    :sswitch_1f
    const-string v13, "Ch8PHhY8FBIEGhIJBBsADw=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x15

    goto :goto_16

    :sswitch_20
    const-string v13, "DBIYGxcdIh8cBwE="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move v11, v4

    goto :goto_16

    :sswitch_21
    const-string v13, "HhocGRYjCBcYHA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0xf

    goto :goto_16

    :sswitch_22
    const-string v13, "BBoNGAYKEzMfBBwY"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0xb

    goto :goto_16

    :sswitch_23
    const-string v13, "BBoEFRMdLRkXAAc="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x10

    goto :goto_16

    :sswitch_24
    const-string v13, "BBoEFRMdJR8UDxY="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0xa

    goto :goto_16

    :cond_20
    :goto_15
    const/4 v11, -0x1

    :goto_16
    packed-switch v11, :pswitch_data_1

    .line 93
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->NORMAL:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 94
    :pswitch_a
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LUMINOSITY:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 95
    :pswitch_b
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->COLOR:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 96
    :pswitch_c
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SATURATION:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 97
    :pswitch_d
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->HUE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 98
    :pswitch_e
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DIVIDE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 99
    :pswitch_f
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SUBTRACT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 100
    :pswitch_10
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->EXCLUSION:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 101
    :pswitch_11
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DIFFERENCE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 102
    :pswitch_12
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->HARD_MIX:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 103
    :pswitch_13
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->PIN_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 104
    :pswitch_14
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_17

    .line 105
    :pswitch_15
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->VIVID_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 106
    :pswitch_16
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->HARD_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 107
    :pswitch_17
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SOFT_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 108
    :pswitch_18
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->OVERLAY:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 109
    :pswitch_19
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LIGHTER_COLOR:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 110
    :pswitch_1a
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_DODGE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 111
    :pswitch_1b
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->COLOR_DODGE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 112
    :pswitch_1c
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SCREEN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 113
    :pswitch_1d
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LIGHTEN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 114
    :pswitch_1e
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DARKER_COLOR:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 115
    :pswitch_1f
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 116
    :pswitch_20
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->COLOR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 117
    :pswitch_21
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 118
    :pswitch_22
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DARK:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 119
    :pswitch_23
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DISSOLVE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_17

    .line 120
    :pswitch_24
    sget-object v11, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->NORMAL:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_21
    :goto_17
    const/4 v11, 0x0

    .line 121
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 122
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 123
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v13, 0x0

    .line 124
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 125
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 126
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v11, 0x1

    .line 127
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 128
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOo0O()Z

    move-result v13

    if-eqz v13, :cond_25

    .line 129
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 130
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v11

    if-eqz v11, :cond_25

    .line 131
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v13

    if-eqz v13, :cond_23

    .line 132
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v14

    div-float v14, v14, v30

    invoke-virtual {v7, v14}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 133
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0O0()F

    move-result v14

    div-float v14, v14, v30

    invoke-virtual {v7, v14}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 134
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0OO()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_22

    const/4 v13, 0x0

    .line 135
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_18

    :cond_22
    const/4 v13, 0x1

    .line 136
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 137
    :cond_23
    :goto_18
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v11

    if-eqz v11, :cond_25

    .line 138
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v13

    div-float v13, v13, v30

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 139
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0OO()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_24

    .line 140
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0O0()F

    move-result v11

    div-float v11, v11, v30

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_19

    :cond_24
    const/high16 v11, 0x3f800000    # 1.0f

    .line 141
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_19

    :cond_25
    const/4 v14, 0x2

    :goto_19
    const/high16 v11, -0x1000000

    .line 142
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v11, 0x0

    .line 143
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v13, 0x1

    .line 144
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotFlowFinger(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 145
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO00o()F

    move-result v13

    cmpg-float v26, v13, v11

    if-gtz v26, :cond_26

    neg-float v11, v13

    .line 146
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1a

    :cond_26
    const/high16 v11, 0x43b40000    # 360.0f

    sub-float/2addr v11, v13

    .line 147
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 148
    :goto_1a
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0()F

    move-result v11

    div-float v11, v11, v30

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 149
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o()F

    move-result v11

    div-float v11, v11, v30

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 150
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v13, 0x1

    xor-int/2addr v11, v13

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 151
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v11

    if-eqz v11, :cond_27

    .line 152
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 153
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v13, 0x0

    goto :goto_1b

    :cond_27
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    .line 154
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 155
    :goto_1b
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 156
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOo()Z

    move-result v11

    if-nez v11, :cond_29

    if-eqz v15, :cond_28

    goto :goto_1c

    :cond_28
    move v11, v13

    goto :goto_1d

    :cond_29
    :goto_1c
    const/4 v11, 0x1

    :goto_1d
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 157
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 158
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 159
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 160
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOo()Z

    move-result v11

    if-eqz v11, :cond_2d

    if-nez v15, :cond_2d

    .line 161
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v11

    if-eqz v11, :cond_2d

    .line 162
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0oO()F

    move-result v13

    div-float v13, v13, v30

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 163
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0oo()Z

    move-result v13

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v5, :cond_2a

    .line 164
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v13

    const/4 v15, 0x1

    xor-int/2addr v13, v15

    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_2a
    const/4 v13, 0x0

    .line 165
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 166
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0Oo()I

    move-result v13

    int-to-float v13, v13

    const/4 v15, 0x0

    cmpg-float v26, v13, v15

    if-gez v26, :cond_2b

    const/high16 v15, -0x40800000    # -1.0f

    goto :goto_1e

    :cond_2b
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_1e
    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    float-to-double v14, v15

    div-float v13, v13, v30

    move/from16 v31, v5

    float-to-double v4, v13

    move-object v13, v0

    move-object/from16 v35, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 167
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v14, v0

    mul-double v14, v14, v26

    double-to-float v0, v14

    .line 168
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 169
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0OO()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x40a47ae1    # 5.14f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide v4, 0x3f847ae140000000L    # 0.009999999776482582

    add-double/2addr v0, v4

    double-to-int v0, v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v31, :cond_2c

    .line 170
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 171
    :cond_2c
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0o0()F

    move-result v0

    const v1, 0x3efae148    # 0.49f

    add-float/2addr v0, v1

    div-float v0, v0, v30

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 172
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 173
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v0

    div-float v0, v0, v30

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1f

    :cond_2d
    move-object v13, v0

    move-object/from16 v35, v1

    :cond_2e
    :goto_1f
    const/4 v0, 0x0

    .line 174
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 175
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/16 v1, 0x1f

    .line 176
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 177
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 178
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPixelPen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 179
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 180
    invoke-static {}, Lcom/google/protobuf/BoolValue;->newBuilder()Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/protobuf/BoolValue$Builder;->setValue(Z)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/BoolValue$Builder;->build()Lcom/google/protobuf/BoolValue;

    move-result-object v1

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbToAlpha(Lcom/google/protobuf/BoolValue;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 181
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 182
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 183
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMpSend(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 184
    invoke-virtual {v7, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPreviewImg(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 185
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressReverse(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v4, 0x1

    .line 186
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 187
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 188
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v5, -0x3fd00000    # -2.75f

    .line 189
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 190
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearBlur(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 191
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 192
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenTaper(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 193
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperEffect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 194
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperHeadLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 195
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperTailLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperSize(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 197
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperOpacity(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 198
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 199
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v5, -0x1

    .line 200
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 201
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 202
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 203
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPaintCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 204
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHoverCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 205
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 206
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 207
    invoke-virtual {v7, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 208
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 209
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStronglyMix(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 210
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorder(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 211
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 212
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 213
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DARK:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderBlendMode(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 214
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRenderCount(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 215
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruBlendStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 216
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoO()Z

    move-result v4

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdge(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 217
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 218
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeBleStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 219
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const v0, 0x3c23d70a    # 0.01f

    .line 220
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 221
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 222
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColWatStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v0, 0x3f000000    # 0.5f

    .line 223
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 224
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 225
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOo0()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    .line 226
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 227
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oO()F

    move-result v0

    div-float v0, v0, v30

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v11, v4, v0

    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_2f
    const/4 v0, 0x0

    .line 228
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 229
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 230
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 231
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 232
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 233
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 234
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 235
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 236
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 237
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 238
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 239
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 240
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v1

    if-eqz v1, :cond_31

    const/4 v4, 0x1

    .line 241
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 242
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0OO()I

    move-result v11

    if-lez v11, :cond_30

    .line 243
    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 244
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_20

    .line 245
    :cond_30
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 246
    :goto_20
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0OO()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 247
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0Oo()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 248
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO00o()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 249
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0o0()Z

    move-result v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAllBrushRect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 250
    :cond_31
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 251
    :cond_32
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 252
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicBrushFlow()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicAlpha()F

    move-result v4

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_33
    const/4 v0, 0x0

    .line 253
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x0

    .line 254
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 255
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 256
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v0

    .line 257
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOo0o()Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v0, :cond_37

    .line 258
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0Oo()Z

    move-result v1

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 259
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO00o()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 260
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 261
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 262
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 263
    :cond_34
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 264
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v0

    div-float v0, v0, v30

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 265
    :cond_35
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadPoints()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_36

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_36

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpreadPoints()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_37

    .line 266
    :cond_36
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 267
    :cond_37
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x3c23d70a    # 0.01f

    .line 268
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO()F

    move-result v1

    div-float v1, v1, v30

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_38
    const v0, 0x3e99999a    # 0.3f

    .line 269
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpread()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v34, v1, v4

    goto :goto_21

    :cond_39
    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v34, v4

    :goto_21
    mul-float v0, v0, v34

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 270
    :goto_22
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-nez v3, :cond_3a

    const/high16 v1, 0x43fa0000    # 500.0f

    div-float/2addr v0, v1

    .line 271
    invoke-static {v7}, Lo00o0o00/o00Ooo;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v0

    .line 272
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v36, v1

    move v1, v0

    move/from16 v0, v36

    goto :goto_23

    :cond_3a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 273
    :goto_23
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 274
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 275
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x1

    .line 276
    invoke-static {v7, v0}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 277
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 278
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    const v1, 0x42c83333    # 100.1f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3b

    const/4 v0, 0x0

    .line 279
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_24

    :cond_3b
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 280
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 281
    :goto_24
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 282
    invoke-virtual {v7, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v3, :cond_46

    .line 283
    invoke-virtual {v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v1

    .line 284
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    .line 285
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 286
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 287
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 288
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v3, 0x1

    .line 289
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 290
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 291
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 292
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 293
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 294
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v3, 0x0

    .line 295
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 296
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 297
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 299
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 300
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO00o()F

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 301
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO00o()F

    move-result v0

    cmpg-float v4, v0, v3

    if-gtz v4, :cond_3c

    neg-float v0, v0

    .line 302
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_25

    :cond_3c
    const/high16 v3, 0x43b40000    # 360.0f

    sub-float/2addr v3, v0

    .line 303
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 304
    :goto_25
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0o()F

    move-result v0

    div-float v0, v0, v30

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 305
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object v0, v9

    goto :goto_26

    :cond_3d
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 306
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x3c23d70a    # 0.01f

    .line 307
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO()F

    move-result v3

    div-float v3, v3, v30

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_27

    :cond_3e
    const v0, 0x3e99999a    # 0.3f

    .line 308
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 309
    :goto_27
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object v0, v9

    goto :goto_28

    :cond_3f
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 310
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 311
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 312
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 313
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x0

    goto :goto_29

    :cond_40
    const/4 v0, 0x0

    .line 314
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 315
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0Oo()F

    move-result v3

    div-float v3, v3, v30

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 316
    :goto_29
    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 317
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 318
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 319
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_2

    goto/16 :goto_2a

    :sswitch_25
    const-string v3, "BBoEFRMdKRUZDxse"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_2b

    :sswitch_26
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move/from16 v16, v18

    goto :goto_2b

    :sswitch_27
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v16, 0x5

    goto :goto_2b

    :sswitch_28
    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v16, 0x2

    goto :goto_2b

    :sswitch_29
    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v16, 0x0

    goto :goto_2b

    :sswitch_2a
    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v16, 0x1

    goto :goto_2b

    :sswitch_2b
    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move/from16 v16, v17

    goto :goto_2b

    :sswitch_2c
    invoke-static/range {v25 .. v25}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v16, 0x6

    goto :goto_2b

    :cond_41
    :goto_2a
    move/from16 v16, v5

    :goto_2b
    packed-switch v16, :pswitch_data_2

    .line 321
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_NORMAL:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 322
    :pswitch_25
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_COLOR_DODGE:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 323
    :pswitch_26
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_COLOR_BURN:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 324
    :pswitch_27
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_LINEAR_BURN:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 325
    :pswitch_28
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_HARD_MIX:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 326
    :pswitch_29
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_LINEAR_HEIGHT:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 327
    :pswitch_2a
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_OVERLAY:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 328
    :pswitch_2b
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_DARK:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    .line 329
    :pswitch_2c
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 330
    :goto_2c
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v0

    const/4 v3, 0x0

    .line 331
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 332
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOO0O()Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v0, :cond_45

    .line 333
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0Oo()Z

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 334
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO00o()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 335
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 336
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v1

    div-float v1, v1, v30

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2d

    :cond_42
    const/4 v1, 0x0

    .line 337
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 338
    :goto_2d
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 339
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO00o()F

    move-result v0

    div-float v0, v0, v30

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2e

    :cond_43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 341
    :goto_2e
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadPoints()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_44

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_44

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpreadPoints()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_45

    .line 342
    :cond_44
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 343
    :cond_45
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 344
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 345
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 346
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x1

    .line 347
    invoke-static {v2, v0}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 348
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 349
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 350
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 351
    :cond_46
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    move-object/from16 v1, v35

    goto/16 :goto_0

    :cond_47
    move-object v13, v0

    return-object v13

    :cond_48
    :goto_2f
    move-object v13, v0

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f7adb -> :sswitch_9
        0x1f80a4 -> :sswitch_8
        0x20a291 -> :sswitch_7
        0x224a6b -> :sswitch_6
        0x24a47b -> :sswitch_5
        0x25b281 -> :sswitch_4
        0x27392d -> :sswitch_3
        0xc903a94 -> :sswitch_2
        0x29834171 -> :sswitch_1
        0x32c35cac -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x7a6fa84e -> :sswitch_24
        -0x7a019b0f -> :sswitch_23
        -0x729ce320 -> :sswitch_22
        -0x52d674c8 -> :sswitch_21
        -0x2ffd0980 -> :sswitch_20
        -0x29bef09d -> :sswitch_1f
        -0x1af8b77f -> :sswitch_1e
        0x1f7adb -> :sswitch_1d
        0x1f80a4 -> :sswitch_1c
        0x201837 -> :sswitch_1b
        0x20765e -> :sswitch_1a
        0x20a291 -> :sswitch_19
        0x20a679 -> :sswitch_18
        0x2136d8 -> :sswitch_17
        0x227312 -> :sswitch_16
        0x241be1 -> :sswitch_15
        0x243326 -> :sswitch_14
        0x24a47b -> :sswitch_13
        0x252e83 -> :sswitch_12
        0x25b281 -> :sswitch_11
        0x273cac -> :sswitch_10
        0x27480b -> :sswitch_f
        0x277c83 -> :sswitch_e
        0x2981d4 -> :sswitch_d
        0xc903a94 -> :sswitch_c
        0x29834171 -> :sswitch_b
        0x5440c82a -> :sswitch_a
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x1f7adb -> :sswitch_2c
        0x1f80a4 -> :sswitch_2b
        0x20a291 -> :sswitch_2a
        0x24a47b -> :sswitch_29
        0x25b281 -> :sswitch_28
        0xc903a94 -> :sswitch_27
        0x29834171 -> :sswitch_26
        0x32c35cac -> :sswitch_25
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method
