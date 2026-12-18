.class public Lnet/huanci/paintlib/psbrush/OooO0O0;
.super Ljava/lang/Object;
.source "AbrLoad.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0O0;,
        Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;,
        Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser;JJLjava/lang/String;Ljava/util/HashMap;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00oo/o0000O0O;",
            "Lnet/huanci/paintlib/psbrush/BrushSectionParser;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 1
    invoke-virtual {v0, v1, v2}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gez v1, :cond_12

    .line 5
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v1

    const-wide/16 v5, 0x3

    add-long/2addr v1, v5

    const-wide/16 v5, -0x4

    and-long/2addr v1, v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v5

    add-long/2addr v5, v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOO0()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "RQ=="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v7

    add-long v7, v7, p4

    invoke-virtual {v0, v7, v8}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOO0O()Landroid/graphics/Rect;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    if-lez v7, :cond_10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-gtz v7, :cond_1

    goto/16 :goto_c

    .line 13
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v7

    const/16 v8, 0x8

    const/16 v9, 0x10

    if-eq v7, v8, :cond_2

    if-eq v7, v9, :cond_2

    .line 14
    invoke-virtual {v0, v5, v6}, Lo00o00oo/o0000O0O;->OooOo(J)V

    move-object/from16 v2, p6

    move-wide/from16 v19, v3

    move-object/from16 v3, p7

    goto/16 :goto_d

    .line 15
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOO()S

    move-result v8

    invoke-static {v8}, Lnet/huanci/paintlib/psbrush/AbrImageCompression;->from(I)Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    move-result-object v8

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v10

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int v11, v2, v10

    if-ne v7, v9, :cond_3

    mul-int/lit8 v11, v11, 0x2

    .line 18
    :cond_3
    invoke-static {v11}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO00o(I)I

    move-result v11

    .line 19
    new-array v15, v11, [B

    .line 20
    sget-object v12, Lnet/huanci/paintlib/psbrush/AbrImageCompression;->RLE:Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    if-ne v8, v12, :cond_5

    .line 21
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v11

    move-object v8, v15

    int-to-long v14, v10

    const-wide/16 v16, 0x2

    mul-long v14, v14, v16

    add-long/2addr v11, v14

    invoke-virtual {v0, v11, v12}, Lo00o00oo/o0000O0O;->OooOo(J)V

    if-ne v7, v9, :cond_4

    mul-int/lit8 v11, v2, 0x2

    .line 22
    invoke-static {v11}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO00o(I)I

    move-result v11

    goto :goto_1

    :cond_4
    move v11, v2

    :goto_1
    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_6

    mul-int v13, v12, v11

    .line 23
    invoke-static {v0, v8, v13, v11}, Lnet/huanci/paintlib/psbrush/OooO;->OooO00o(Lo00o00oo/o0000O0O;[BII)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    move-object v8, v15

    const/4 v12, 0x0

    .line 24
    invoke-virtual {v0, v8, v12, v11}, Lo00o00oo/o0000O0O;->OooO0OO([BII)V

    .line 25
    :cond_6
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    mul-int/lit8 v11, v2, 0x20

    .line 26
    new-array v13, v11, [I

    if-ne v7, v9, :cond_b

    mul-int/lit8 v7, v2, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v9, v10, :cond_a

    mul-int v16, v9, v7

    move/from16 v14, v16

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v2, :cond_7

    .line 27
    invoke-static {v8, v14}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0oO([BI)I

    move-result v16

    move-wide/from16 v19, v3

    .line 28
    invoke-static/range {v16 .. v16}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0O0;->OooO0O0(I)S

    move-result v3

    mul-int v4, v11, v2

    add-int/2addr v4, v12

    move/from16 v21, v7

    const/4 v7, 0x0

    .line 29
    invoke-static {v3, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    aput v3, v13, v4

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v19

    move/from16 v7, v21

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v3

    move/from16 v21, v7

    const/4 v7, 0x0

    add-int/lit8 v3, v11, 0x1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_9

    add-int/lit8 v11, v10, -0x1

    if-ne v9, v11, :cond_8

    goto :goto_5

    :cond_8
    move v11, v3

    move-object/from16 v22, v13

    move-object/from16 p1, v15

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v14, 0x0

    const/16 v16, 0x0

    sub-int v11, v9, v3

    const/4 v12, 0x1

    add-int/lit8 v17, v11, 0x1

    move-object v11, v15

    move v4, v12

    move-object v12, v13

    move-object/from16 v22, v13

    move v13, v14

    move v14, v2

    move-object/from16 p1, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v2

    move/from16 v18, v3

    .line 30
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move v11, v7

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, p1

    move-wide/from16 v3, v19

    move/from16 v7, v21

    move-object/from16 v13, v22

    goto :goto_3

    :cond_a
    move-wide/from16 v19, v3

    const/4 v4, 0x1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object v7, v15

    goto :goto_b

    :cond_b
    move-wide/from16 v19, v3

    move-object/from16 v22, v13

    move-object/from16 p1, v15

    const/4 v4, 0x1

    const/4 v7, 0x0

    move v3, v7

    move v14, v3

    :goto_7
    if-ge v3, v10, :cond_f

    mul-int v9, v3, v2

    move v11, v7

    :goto_8
    if-ge v11, v2, :cond_c

    .line 31
    invoke-static {v8, v9}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0o0([BI)S

    move-result v12

    mul-int v13, v14, v2

    add-int/2addr v13, v11

    .line 32
    invoke-static {v12, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    aput v12, v22, v13

    add-int/2addr v9, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v9, v14, 0x1

    const/16 v15, 0x20

    if-eq v9, v15, :cond_e

    add-int/lit8 v11, v10, -0x1

    if-ne v3, v11, :cond_d

    goto :goto_9

    :cond_d
    move v14, v9

    move/from16 v21, v15

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v13, 0x0

    const/16 v16, 0x0

    sub-int v11, v3, v9

    add-int/lit8 v17, v11, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, v22

    move v14, v2

    move/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v2

    move/from16 v18, v9

    .line 33
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move v14, v7

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v7, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    .line 34
    :goto_b
    invoke-static {v7, v2, v1, v4, v3}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooOO0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_11

    .line 36
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v2, p6

    move-wide/from16 v19, v3

    move-object/from16 v3, p7

    .line 37
    invoke-virtual {v0, v5, v6}, Lo00o00oo/o0000O0O;->OooOo(J)V

    :cond_11
    :goto_d
    move-wide/from16 v3, v19

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static OooO00o(Lo00o00oo/o0000O0O;ILjava/lang/String;)Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;-><init>()V

    const-string v5, ""

    .line 4
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0o0(Ljava/lang/String;)V

    const/16 v6, 0x2710

    .line 5
    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0Oo(I)V

    .line 6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v2, :cond_a

    .line 9
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v7

    invoke-static {v7}, Lnet/huanci/paintlib/psbrush/AbrBrushType;->from(I)Lnet/huanci/paintlib/psbrush/AbrBrushType;

    move-result-object v7

    .line 10
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v8

    .line 11
    new-instance v12, Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-direct {v12}, Lnet/huanci/paintlib/psbrush/OooO00o;-><init>()V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v9

    move/from16 v16, v2

    move-object/from16 v17, v3

    int-to-long v2, v8

    add-long/2addr v9, v2

    .line 13
    sget-object v8, Lnet/huanci/paintlib/psbrush/AbrBrushType;->Computed:Lnet/huanci/paintlib/psbrush/AbrBrushType;

    const/4 v11, 0x2

    const-wide/16 v18, 0x4

    if-ne v7, v8, :cond_1

    .line 14
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    add-long v2, v2, v18

    invoke-virtual {v0, v2, v3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    int-to-float v2, v2

    .line 16
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->o000oOoO(F)V

    if-ne v1, v11, :cond_0

    .line 17
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoo0(Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    int-to-float v2, v2

    .line 20
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOooO(F)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    int-to-float v2, v2

    .line 22
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0oo(F)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    int-to-float v2, v2

    .line 24
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoOO(F)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    int-to-float v2, v2

    .line 26
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0(F)V

    .line 27
    invoke-virtual {v0, v9, v10}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 28
    invoke-virtual {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move v15, v13

    move-object v1, v14

    const/4 v14, 0x0

    goto/16 :goto_5

    .line 29
    :cond_1
    sget-object v8, Lnet/huanci/paintlib/psbrush/AbrBrushType;->Sampled:Lnet/huanci/paintlib/psbrush/AbrBrushType;

    if-ne v7, v8, :cond_9

    .line 30
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    add-long v2, v2, v18

    invoke-virtual {v0, v2, v3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v2

    int-to-float v2, v2

    .line 32
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->o000oOoO(F)V

    const/high16 v2, 0x42c80000    # 100.0f

    .line 33
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0oo(F)V

    const/4 v3, 0x0

    .line 34
    invoke-virtual {v12, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoOO(F)V

    .line 35
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0(F)V

    const/high16 v2, 0x42f00000    # 120.0f

    .line 36
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOooO(F)V

    if-ne v1, v11, :cond_2

    .line 37
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoo0(Ljava/lang/String;)V

    .line 39
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOO()S

    .line 40
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    const-wide/16 v7, 0x8

    add-long/2addr v2, v7

    invoke-virtual {v0, v2, v3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOO0O()Landroid/graphics/Rect;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_4

    .line 43
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v3

    const/16 v7, 0x8

    if-eq v3, v7, :cond_4

    .line 44
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v7

    sub-long/2addr v9, v7

    add-long/2addr v2, v9

    invoke-virtual {v0, v2, v3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    mul-int v2, v7, v8

    .line 47
    invoke-static {v2}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO00o(I)I

    move-result v2

    .line 48
    new-array v2, v2, [B

    move v9, v8

    const/4 v10, 0x0

    :goto_2
    const/16 v11, 0x4000

    .line 49
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOO()S

    move-result v18

    invoke-static/range {v18 .. v18}, Lnet/huanci/paintlib/psbrush/AbrImageCompression;->from(I)Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    move-result-object v15

    .line 51
    sget-object v1, Lnet/huanci/paintlib/psbrush/AbrImageCompression;->RLE:Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    if-ne v15, v1, :cond_5

    .line 52
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v20

    move v15, v13

    move-object v1, v14

    int-to-long v13, v11

    const-wide/16 v22, 0x2

    mul-long v13, v13, v22

    add-long v13, v20, v13

    invoke-virtual {v0, v13, v14}, Lo00o00oo/o0000O0O;->OooOo(J)V

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_6

    add-int v14, v10, v13

    mul-int/2addr v14, v7

    .line 53
    invoke-static {v0, v2, v14, v7}, Lnet/huanci/paintlib/psbrush/OooO;->OooO00o(Lo00o00oo/o0000O0O;[BII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    move v15, v13

    move-object v1, v14

    mul-int/2addr v11, v7

    mul-int v13, v10, v7

    .line 54
    invoke-virtual {v0, v2, v13, v11}, Lo00o00oo/o0000O0O;->OooO0OO([BII)V

    :cond_6
    add-int/lit16 v9, v9, -0x4000

    add-int/lit16 v10, v10, 0x4000

    if-gtz v9, :cond_7

    const/4 v14, 0x0

    .line 55
    invoke-virtual {v12, v14}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooOo0(Z)V

    .line 56
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v9

    const-string v10, "RQ=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 57
    invoke-virtual {v12, v13}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooO00(Ljava/lang/String;)V

    move v9, v3

    move-object v10, v2

    move-object/from16 v11, p2

    move-object v2, v12

    move-object v12, v13

    move-object v13, v1

    .line 58
    invoke-static/range {v7 .. v13}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooOO0o(III[BLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 59
    invoke-virtual {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v14, v1

    move v13, v15

    move/from16 v1, p1

    goto :goto_2

    :cond_8
    :goto_4
    move v15, v13

    move-object v1, v14

    const/4 v14, 0x0

    .line 60
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v7

    sub-long/2addr v9, v7

    add-long/2addr v2, v9

    invoke-virtual {v0, v2, v3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto :goto_5

    :cond_9
    move v15, v13

    move-object v1, v14

    const/4 v14, 0x0

    .line 61
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v7

    add-long/2addr v7, v2

    invoke-virtual {v0, v7, v8}, Lo00o00oo/o0000O0O;->OooOo(J)V

    :goto_5
    add-int/lit8 v13, v15, 0x1

    move-object v14, v1

    move/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v1, p1

    goto/16 :goto_0

    :cond_a
    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object v1, v14

    .line 62
    new-instance v0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;

    invoke-direct {v0, v3, v6, v2, v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;)V

    return-object v0
.end method

.method public static OooO0O0(Lo00o00oo/o0000O0O;ILjava/lang/String;)Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const-wide/16 v2, 0x108

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/nfc/FormatException;

    const-string v1, "HhYYAxsAD1AHGhwEFw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/nfc/FormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v2, 0xa

    :goto_0
    move-wide v8, v2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;-><init>(Lo00o00oo/o0000O0O;)V

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo0o()I

    move-result v3

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo()Ljava/util/ArrayList;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v15

    .line 7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo0O()J

    move-result-wide v6

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo0()J

    move-result-wide v16

    .line 11
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    new-instance v5, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    invoke-direct {v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;-><init>()V

    const-string v10, ""

    .line 13
    invoke-virtual {v5, v10}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0o0(Ljava/lang/String;)V

    const/16 v10, 0x2710

    .line 14
    invoke-virtual {v5, v10}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0Oo(I)V

    .line 15
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    .line 17
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0O0()I

    move-result v13

    add-int/2addr v13, v5

    :goto_2
    if-ge v5, v13, :cond_4

    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v18

    add-int/lit8 v2, v18, -0x1

    if-le v5, v2, :cond_3

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x1

    move-object/from16 v2, p0

    goto :goto_2

    .line 20
    :cond_4
    :goto_3
    invoke-virtual {v11}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v11, v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0Oo(I)V

    const/4 v1, 0x1

    move-object/from16 v2, p0

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v4, v6, v1

    if-ltz v4, :cond_6

    move-object/from16 v4, p0

    move-object v5, v0

    move-object/from16 v10, p2

    move-object v11, v12

    .line 22
    invoke-static/range {v4 .. v11}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser;JJLjava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    cmp-long v1, v16, v1

    if-ltz v1, :cond_7

    move-object/from16 v10, p0

    move-object v11, v0

    move-object v0, v12

    move-wide/from16 v12, v16

    move-object v1, v14

    move-object/from16 v14, p2

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, v0

    .line 23
    invoke-static/range {v10 .. v16}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooOO0(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    goto :goto_4

    :cond_7
    move-object v0, v12

    move-object v1, v14

    move-object v2, v15

    .line 24
    :goto_4
    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;

    invoke-direct {v4, v2, v1, v3, v0}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;)V

    return-object v4
.end method

.method public static OooO0OO(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/ImageType;J)Lnet/huanci/paintlib/psbrush/OooO0o;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/psbrush/ImageType;->Grayscale:Lnet/huanci/paintlib/psbrush/ImageType;

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x60

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/psbrush/ImageType;->RGB:Lnet/huanci/paintlib/psbrush/ImageType;

    if-ne p1, v0, :cond_1

    const-wide/16 v0, 0x58

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    const/4 p1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v4, 0x1f

    add-long/2addr v2, v4

    cmp-long p2, v2, p2

    if-gez p2, :cond_3

    .line 4
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide p2

    .line 5
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 6
    new-instance v0, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0OO()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0Oo()I

    move-result v1

    if-lez v1, :cond_2

    move-object p1, v0

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0, p2, p3}, Lo00o00oo/o0000O0O;->OooOo(J)V

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static OooO0Oo(Ljava/io/RandomAccessFile;Ljava/lang/String;)Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lo00o00oo/o0000O0O;

    invoke-direct {v0, p0}, Lo00o00oo/o0000O0O;-><init>(Ljava/io/RandomAccessFile;)V

    .line 2
    invoke-virtual {v0}, Lo00o00oo/o0000O0O;->OooO()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 3
    new-instance p0, Landroid/nfc/FormatException;

    const-string p1, "HhYYAxsAD1AHGhwEFw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/nfc/FormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :pswitch_0
    invoke-static {v0, p0, p1}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0O0(Lo00o00oo/o0000O0O;ILjava/lang/String;)Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0, p0, p1}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO00o(Lo00o00oo/o0000O0O;ILjava/lang/String;)Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static OooO0o(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 4
    new-array v11, v9, [I

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0O0()I

    move-result p1

    const/4 v12, 0x0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_1

    move p1, v12

    :goto_0
    if-ge p1, v10, :cond_3

    mul-int v1, p1, v9

    mul-int/lit8 v1, v1, 0x2

    move v2, v12

    :goto_1
    if-ge v2, v9, :cond_0

    .line 6
    invoke-static {v0, v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v3

    .line 7
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 8
    aput v3, v11, v2

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, v11

    move v4, v9

    move v6, p1

    move v7, v9

    .line 9
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v12

    :goto_2
    if-ge p1, v10, :cond_3

    mul-int v1, p1, v9

    move v2, v12

    :goto_3
    if-ge v2, v9, :cond_2

    .line 10
    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    .line 11
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 12
    aput v3, v11, v2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, v11

    move v4, v9

    move v6, p1

    move v7, v9

    .line 13
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static OooO0o0(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;)Z
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 3
    new-array v10, v8, [I

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez p1, :cond_1

    move v13, v12

    :goto_0
    if-ge v13, v9, :cond_6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v13

    move v6, v8

    .line 4
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v0, v12

    :goto_1
    if-ge v0, v8, :cond_0

    .line 5
    aget v1, v10, v0

    const/high16 v2, -0x1000000

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v11

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x8

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    .line 6
    aput v1, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v13

    move v6, v8

    .line 7
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object v14

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0O0()I

    move-result v0

    if-ne v0, v11, :cond_3

    move v15, v12

    :goto_2
    if-ge v15, v9, :cond_5

    mul-int v0, v15, v8

    mul-int/lit8 v16, v0, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v15

    move v6, v8

    .line 10
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v1, v12

    move/from16 v0, v16

    :goto_3
    if-ge v1, v8, :cond_2

    .line 11
    invoke-static {v14, v0}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v2

    .line 12
    aget v3, v10, v1

    shr-int/lit8 v4, v3, 0x10

    rsub-int v4, v4, 0xff

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, v3, 0x8

    rsub-int v5, v5, 0xff

    and-int/lit16 v5, v5, 0xff

    rsub-int v3, v3, 0xff

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v2, 0x18

    shl-int/2addr v4, v11

    or-int/2addr v2, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v2, v4

    or-int/2addr v2, v3

    .line 13
    aput v2, v10, v1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v15

    move v6, v8

    .line 14
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    move v15, v12

    :goto_4
    if-ge v15, v9, :cond_5

    mul-int v16, v15, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v15

    move v6, v8

    .line 15
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v0, v12

    :goto_5
    if-ge v0, v8, :cond_4

    .line 16
    aget-byte v1, v14, v16

    and-int/lit16 v1, v1, 0xff

    .line 17
    aget v2, v10, v0

    shr-int/lit8 v3, v2, 0x10

    rsub-int v3, v3, 0xff

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v2, 0x8

    rsub-int v4, v4, 0xff

    and-int/lit16 v4, v4, 0xff

    rsub-int v2, v2, 0xff

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v1, 0x18

    shl-int/2addr v3, v11

    or-int/2addr v1, v3

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 18
    aput v1, v10, v0

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v15

    move v6, v8

    .line 19
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    move v12, v13

    :cond_6
    return v12
.end method

.method public static OooO0oO(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;[B)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 4
    new-array v10, v8, [I

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v9, :cond_1

    mul-int v0, v12, v8

    move v1, v11

    :goto_1
    if-ge v1, v8, :cond_0

    .line 5
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0x3

    .line 6
    aget-byte v3, p2, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    .line 7
    aput v2, v10, v1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, v10

    move v3, v8

    move v5, v12

    move v6, v8

    .line 8
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static OooO0oo(Landroid/graphics/Bitmap;[Lnet/huanci/paintlib/psbrush/OooO0o;)V
    .locals 19

    const/4 v0, 0x0

    .line 1
    aget-object v1, p1, v0

    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    aget-object v3, p1, v2

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object v3

    const/4 v4, 0x2

    .line 3
    aget-object v5, p1, v4

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object v5

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    .line 6
    new-array v13, v14, [I

    .line 7
    aget-object v6, p1, v0

    invoke-virtual {v6}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0O0()I

    move-result v6

    const/16 v7, 0x10

    if-ne v6, v7, :cond_1

    mul-int/lit8 v2, v14, 0x2

    move v12, v0

    :goto_0
    if-ge v12, v15, :cond_3

    mul-int v6, v12, v2

    add-int/2addr v6, v0

    move v7, v0

    :goto_1
    if-ge v7, v14, :cond_0

    .line 8
    invoke-static {v1, v6}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v8

    .line 9
    invoke-static {v3, v6}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v9

    .line 10
    invoke-static {v5, v6}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v10

    .line 11
    invoke-static {v8, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    .line 12
    aput v8, v13, v7

    add-int/2addr v6, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object/from16 v6, p0

    move-object v7, v13

    move v9, v14

    move v11, v12

    move/from16 v17, v12

    move v12, v14

    move-object/from16 v18, v13

    move/from16 v13, v16

    .line 13
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v12, v17, 0x1

    move-object/from16 v13, v18

    goto :goto_0

    :cond_1
    move-object/from16 v18, v13

    move v4, v0

    :goto_2
    if-ge v4, v15, :cond_3

    mul-int v6, v4, v14

    add-int/2addr v6, v0

    move v7, v0

    :goto_3
    if-ge v7, v14, :cond_2

    .line 14
    aget-byte v8, v1, v6

    and-int/lit16 v8, v8, 0xff

    .line 15
    aget-byte v9, v3, v6

    and-int/lit16 v9, v9, 0xff

    .line 16
    aget-byte v10, v5, v6

    and-int/lit16 v10, v10, 0xff

    .line 17
    invoke-static {v8, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    .line 18
    aput v8, v18, v7

    add-int/2addr v6, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, v18

    move v9, v14

    move v11, v4

    move v12, v14

    .line 19
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static OooOO0(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00oo/o0000O0O;",
            "Lnet/huanci/paintlib/psbrush/BrushSectionParser;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 1
    invoke-virtual {v0, v1, v2}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 4
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gez v1, :cond_f

    .line 5
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    .line 6
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v1

    const-wide/16 v5, 0x4

    add-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v1

    rem-long/2addr v1, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-eqz v9, :cond_1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v9

    add-long/2addr v9, v5

    sub-long/2addr v9, v1

    invoke-virtual {v0, v9, v10}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lnet/huanci/paintlib/psbrush/ImageType;->from(J)Lnet/huanci/paintlib/psbrush/ImageType;

    move-result-object v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOOo()I

    .line 11
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOOo()I

    .line 12
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo()Ljava/lang/String;

    .line 13
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOO0()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "RQ=="

    .line 15
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lnet/huanci/paintlib/psbrush/ImageType;->Indexed:Lnet/huanci/paintlib/psbrush/ImageType;

    if-ne v1, v10, :cond_3

    const/16 v9, 0x300

    .line 17
    invoke-virtual {v0, v9}, Lo00o00oo/o0000O0O;->OooO0oo(I)[B

    move-result-object v9

    .line 18
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v11

    add-long/2addr v11, v5

    invoke-virtual {v0, v11, v12}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 19
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    .line 20
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v5

    cmp-long v11, v5, v7

    if-lez v11, :cond_e

    .line 21
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v11

    add-long/2addr v11, v5

    .line 22
    sget-object v5, Lnet/huanci/paintlib/psbrush/ImageType;->Grayscale:Lnet/huanci/paintlib/psbrush/ImageType;

    if-eq v1, v5, :cond_4

    if-eq v1, v10, :cond_4

    sget-object v6, Lnet/huanci/paintlib/psbrush/ImageType;->RGB:Lnet/huanci/paintlib/psbrush/ImageType;

    if-eq v1, v6, :cond_4

    sget-object v6, Lnet/huanci/paintlib/psbrush/ImageType;->Lab:Lnet/huanci/paintlib/psbrush/ImageType;

    if-eq v1, v6, :cond_4

    .line 23
    invoke-virtual {v0, v11, v12}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto/16 :goto_6

    .line 24
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOO0O()Landroid/graphics/Rect;

    move-result-object v6

    .line 25
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    .line 26
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    if-lez v13, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v13

    if-gtz v13, :cond_5

    goto/16 :goto_5

    .line 27
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    const/16 v14, 0x1770

    if-ge v13, v14, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v13

    if-ge v13, v14, :cond_c

    .line 28
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v6, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 29
    sget-object v13, Lnet/huanci/paintlib/psbrush/ImageType;->RGB:Lnet/huanci/paintlib/psbrush/ImageType;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v1, v13, :cond_6

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/huanci/paintlib/psbrush/OooO0o;

    .line 30
    new-instance v9, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v9, v0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    aput-object v9, v5, v15

    .line 31
    new-instance v9, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v9, v0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    aput-object v9, v5, v14

    const/4 v9, 0x2

    .line 32
    new-instance v10, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v10, v0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    aput-object v10, v5, v9

    .line 33
    invoke-static {v6, v5}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0oo(Landroid/graphics/Bitmap;[Lnet/huanci/paintlib/psbrush/OooO0o;)V

    goto :goto_1

    :cond_6
    if-ne v1, v5, :cond_7

    .line 34
    new-instance v5, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v5, v0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    .line 35
    invoke-static {v6, v5}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0o(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;)V

    goto :goto_1

    :cond_7
    if-ne v1, v10, :cond_8

    .line 36
    new-instance v5, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v5, v0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    .line 37
    invoke-static {v6, v5, v9}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0oO(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;[B)V

    goto :goto_1

    .line 38
    :cond_8
    sget-object v5, Lnet/huanci/paintlib/psbrush/ImageType;->Lab:Lnet/huanci/paintlib/psbrush/ImageType;

    if-ne v1, v5, :cond_9

    .line 39
    new-instance v5, Lnet/huanci/paintlib/psbrush/OooO0o;

    invoke-direct {v5, v0}, Lnet/huanci/paintlib/psbrush/OooO0o;-><init>(Lo00o00oo/o0000O0O;)V

    .line 40
    invoke-static {v6, v5}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooOOO0(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;)V

    .line 41
    :cond_9
    :goto_1
    invoke-static {v0, v1, v11, v12}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0OO(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/ImageType;J)Lnet/huanci/paintlib/psbrush/OooO0o;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 42
    invoke-static {v6, v1}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0o0(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v5, p5

    .line 43
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object/from16 v5, p5

    :goto_2
    if-eqz v1, :cond_b

    move-object/from16 v1, p4

    move-object/from16 v9, p6

    goto :goto_3

    :cond_b
    move-object/from16 v1, p4

    move-object/from16 v9, p6

    move v14, v15

    .line 44
    :goto_3
    invoke-static {v6, v1, v2, v14, v9}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooOO0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V

    goto :goto_4

    :cond_c
    move-object/from16 v1, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    .line 45
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v13

    sub-long/2addr v11, v13

    cmp-long v2, v11, v7

    if-lez v2, :cond_0

    .line 46
    invoke-virtual/range {p0 .. p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v6

    add-long/2addr v6, v11

    invoke-virtual {v0, v6, v7}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto/16 :goto_0

    :cond_d
    :goto_5
    move-object/from16 v1, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    .line 47
    invoke-virtual {v0, v11, v12}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto/16 :goto_0

    :cond_e
    :goto_6
    move-object/from16 v1, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static OooOO0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0x400

    if-gt v0, v2, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v0, v0

    div-float v3, v2, v0

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 3
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v0, v2

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-float/2addr v1, v2

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 6
    invoke-static {p0, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, v0

    .line 8
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 11
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 12
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 15
    :cond_3
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    if-eqz p3, :cond_4

    .line 16
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, p3, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    .line 17
    :cond_4
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5f

    invoke-virtual {p0, p3, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 19
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static OooOO0o(III[BLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v10, p3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 2
    new-array v12, v8, [I

    const v13, 0xff00

    const/16 v15, 0x10

    const/4 v7, 0x1

    move/from16 v0, p2

    if-ne v0, v15, :cond_2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_1

    mul-int v0, v6, v8

    mul-int/lit8 v16, v0, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x1

    move-object v0, v11

    move-object v1, v12

    move/from16 v3, p0

    move v5, v6

    move/from16 v18, v6

    move/from16 v6, p0

    move v14, v7

    move/from16 v7, v17

    .line 3
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v0, v16

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_0

    .line 4
    invoke-static {v10, v0}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v2

    .line 5
    aget v3, v12, v1

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v15

    or-int/2addr v2, v4

    shr-int/lit8 v4, v3, 0x8

    and-int/2addr v4, v13

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    .line 6
    aput v2, v12, v1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v0, v11

    move-object v1, v12

    move/from16 v3, p0

    move/from16 v5, v18

    move/from16 v6, p0

    .line 7
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v6, v18, 0x1

    move v7, v14

    goto :goto_0

    :cond_1
    move v14, v7

    goto :goto_4

    :cond_2
    move v14, v7

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_4

    mul-int v16, v7, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x1

    move-object v0, v11

    move-object v1, v12

    move/from16 v3, p0

    move v5, v7

    move/from16 v6, p0

    move/from16 v18, v7

    move/from16 v7, v17

    .line 8
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v8, :cond_3

    .line 9
    aget-byte v1, v10, v16

    and-int/lit16 v1, v1, 0xff

    .line 10
    aget v2, v12, v0

    shl-int/lit8 v1, v1, 0x18

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v15

    or-int/2addr v1, v3

    shr-int/lit8 v3, v2, 0x8

    and-int/2addr v3, v13

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    .line 11
    aput v1, v12, v0

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v0, v11

    move-object v1, v12

    move/from16 v3, p0

    move/from16 v5, v18

    move/from16 v6, p0

    .line 12
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v7, v18, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 13
    invoke-static {v11, v0, v1, v14, v2}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooOO0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V

    return-void
.end method

.method public static OooOOO0(Landroid/graphics/Bitmap;Lnet/huanci/paintlib/psbrush/OooO0o;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o()[B

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 4
    new-array v11, v9, [I

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0O0()I

    move-result p1

    const/4 v12, 0x0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_1

    mul-int/lit8 p1, v9, 0x2

    move v13, v12

    :goto_0
    if-ge v13, v10, :cond_3

    mul-int v1, v13, p1

    add-int/2addr v1, v12

    move v2, v12

    :goto_1
    if-ge v2, v9, :cond_0

    .line 6
    invoke-static {v0, v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO0O0([BI)I

    move-result v3

    .line 7
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 8
    aput v3, v11, v2

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, v11

    move v4, v9

    move v6, v13

    move v7, v9

    .line 9
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move p1, v12

    :goto_2
    if-ge p1, v10, :cond_3

    mul-int v1, p1, v9

    add-int/2addr v1, v12

    move v2, v12

    :goto_3
    if-ge v2, v9, :cond_2

    .line 10
    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    .line 11
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 12
    aput v3, v11, v2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, v11

    move v4, v9

    move v6, p1

    move v7, v9

    .line 13
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
