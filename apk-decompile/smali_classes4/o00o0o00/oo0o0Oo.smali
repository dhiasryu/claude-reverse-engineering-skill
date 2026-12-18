.class public Lo00o0o00/oo0o0Oo;
.super Ljava/lang/Object;
.source "FilterUtil.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo00o0o00/oo0o0Oo;->OooO0O0:[I

    .line 3
    iput p1, p0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    return-void
.end method

.method public static OooO0Oo(II)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public OooO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FFFFFZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZI)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p8

    move/from16 v2, p10

    move-object/from16 v3, p15

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o0()Lo00o0OO/o000000;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o000000;->OooOo0o([F)Lo00o0OO/o000000;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000000;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000000;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000000;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000000;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000000;->OooOooO(I)Lo00o0OO/o000000;

    move-result-object v9

    move v10, p3

    .line 12
    invoke-virtual {v9, p3}, Lo00o0OO/o000000;->OooOooo(F)Lo00o0OO/o000000;

    move-result-object v9

    move/from16 v10, p4

    move/from16 v11, p5

    .line 13
    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000000;->OooOo00(FF)Lo00o0OO/o000000;

    move-result-object v9

    move/from16 v10, p6

    move/from16 v11, p7

    .line 14
    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000000;->OooOoo(FF)Lo00o0OO/o000000;

    move-result-object v9

    .line 15
    invoke-virtual {v9, v1}, Lo00o0OO/o000000;->Oooo00o(Z)Lo00o0OO/o000000;

    move-result-object v9

    .line 16
    invoke-virtual {v9, v2}, Lo00o0OO/o000000;->OooOo(I)Lo00o0OO/o000000;

    move-result-object v9

    move/from16 v10, p20

    .line 17
    invoke-virtual {v9, v10}, Lo00o0OO/o000000;->Oooo0O0(I)Lo00o0OO/o000000;

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000000;->OooOoo0(I)Lo00o0OO/o000000;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p11

    .line 19
    invoke-virtual {v4, v1}, Lo00o0OO/o000000;->Oooo00O(Z)Lo00o0OO/o000000;

    move-result-object v1

    .line 20
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000000;->OooOoOO(I)Lo00o0OO/o000000;

    move-result-object v1

    .line 21
    invoke-virtual/range {p13 .. p13}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000000;->OooOoO0(I)Lo00o0OO/o000000;

    move-result-object v1

    .line 22
    invoke-virtual/range {p14 .. p14}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000000;->OooOoO(I)Lo00o0OO/o000000;

    move-result-object v1

    move/from16 v2, p17

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o000000;->Oooo000(Z)Lo00o0OO/o000000;

    move-result-object v1

    move/from16 v2, p18

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o000000;->OooOOoo(F)Lo00o0OO/o000000;

    move-result-object v1

    move/from16 v2, p19

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o000000;->Oooo0(Z)Lo00o0OO/o000000;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 26
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 27
    invoke-virtual {v4}, Lo00o0OO/o000000;->OooOOo()V

    .line 28
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p16

    .line 30
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooO00o(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;IIZZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;ZLnet/huanci/paintlib/layer/OooO00o;IZFZZ)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p7

    move/from16 v3, p9

    move-object/from16 v4, p14

    move/from16 v5, p21

    .line 1
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v6

    invoke-virtual {v6}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v6

    const v7, 0x8d40

    invoke-static {v7, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v6

    const v9, 0x8ce0

    const/16 v10, 0xde1

    invoke-static {v7, v9, v10, v6, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v7}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v6

    const v11, 0x8cd5

    if-ne v6, v11, :cond_9

    add-int/lit8 v6, v1, 0x1

    .line 5
    new-array v12, v6, [F

    const/4 v13, 0x0

    move v14, v8

    :goto_0
    const/4 v15, 0x2

    if-gt v14, v1, :cond_1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    int-to-double v9, v15

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 6
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    mul-double v18, v18, v9

    div-double v16, v16, v18

    move-object/from16 v20, v12

    int-to-double v11, v14

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    neg-double v11, v11

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v9, v7

    div-double/2addr v11, v9

    const-wide v7, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    double-to-float v7, v7

    aput v7, v20, v14

    if-nez v14, :cond_0

    .line 7
    aget v7, v20, v14

    add-float/2addr v13, v7

    goto :goto_1

    :cond_0
    const/high16 v7, 0x40000000    # 2.0f

    .line 8
    aget v8, v20, v14

    mul-float/2addr v8, v7

    add-float/2addr v13, v8

    :goto_1
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v20

    const v7, 0x8d40

    const/4 v8, 0x0

    const v9, 0x8ce0

    const/16 v10, 0xde1

    const v11, 0x8cd5

    goto :goto_0

    :cond_1
    move-object/from16 v20, v12

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v13, v7

    const/4 v9, 0x1

    if-gez v8, :cond_2

    sub-float/2addr v7, v13

    add-int/lit8 v8, v6, -0x1

    mul-int/2addr v8, v15

    add-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_2

    .line 9
    aget v10, v20, v8

    add-float/2addr v10, v7

    aput v10, v20, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const/16 v6, 0xbe2

    .line 10
    invoke-static {v6}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo()Lo00o0OO/o00000O0;

    move-result-object v6

    .line 12
    iget v7, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v6, v7}, Lo00o0O0O/o000O;->OooO0o(I)V

    if-eqz v4, :cond_3

    .line 13
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 14
    iget v8, v7, Landroid/graphics/Rect;->left:I

    sub-int v8, v8, p17

    iget v10, v7, Landroid/graphics/Rect;->top:I

    sub-int v10, v10, p17

    iget v11, v7, Landroid/graphics/Rect;->right:I

    add-int v11, v11, p17

    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    add-int v12, v12, p17

    invoke-virtual {v7, v8, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v11, v8, v10}, Landroid/graphics/Rect;->intersect(IIII)Z

    goto :goto_3

    :cond_3
    move-object v7, v4

    .line 16
    :goto_3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v8

    invoke-virtual {v6, v8}, Lo00o0OO/o00000O0;->OooOoO([F)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 17
    invoke-virtual {v0, v7}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v8, v10, v11}, Lo00o0OO/o00000O0;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 18
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v12

    invoke-virtual {v0, v7, v10, v12}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v12, 0xc

    invoke-virtual {v8, v10, v12}, Lo00o0OO/o00000O0;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 19
    invoke-virtual {v8, v9}, Lo00o0OO/o00000O0;->OooOoO0(Z)Lo00o0OO/o00000O0;

    move-result-object v8

    move/from16 v9, p4

    int-to-float v9, v9

    .line 20
    invoke-virtual {v8, v9}, Lo00o0OO/o00000O0;->OooOo00(F)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 21
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v8, v10}, Lo00o0OO/o00000O0;->Oooo0(I)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 22
    invoke-virtual {v8, v1}, Lo00o0OO/o00000O0;->OooOOoo(I)Lo00o0OO/o00000O0;

    move-result-object v8

    move-object/from16 v10, v20

    .line 23
    invoke-virtual {v8, v10}, Lo00o0OO/o00000O0;->OooOo0O([F)Lo00o0OO/o00000O0;

    move-result-object v8

    const/4 v13, 0x0

    .line 24
    invoke-virtual {v8, v13}, Lo00o0OO/o00000O0;->Oooo00O(Z)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 25
    invoke-virtual {v8, v13}, Lo00o0OO/o00000O0;->Oooo0o0(Z)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 26
    invoke-virtual {v8, v13}, Lo00o0OO/o00000O0;->OooOoo(I)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 27
    invoke-virtual {v8, v5}, Lo00o0OO/o00000O0;->OooOoo0(Z)Lo00o0OO/o00000O0;

    const/4 v8, 0x4

    const/4 v14, 0x6

    .line 28
    invoke-static {v8, v13, v14}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 29
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v15

    const/16 v8, 0xde1

    const v12, 0x8d40

    const v14, 0x8ce0

    invoke-static {v12, v14, v8, v15, v13}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 30
    invoke-static {v12}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v8

    const v12, 0x8cd5

    if-ne v8, v12, :cond_8

    .line 31
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v8

    invoke-virtual {v6, v8}, Lo00o0OO/o00000O0;->OooOoO([F)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 32
    invoke-virtual {v0, v7}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v12

    invoke-virtual {v8, v12, v11}, Lo00o0OO/o00000O0;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000O0;

    move-result-object v8

    .line 33
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v12

    invoke-virtual {v0, v7, v11, v12}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v7

    const/16 v11, 0xc

    invoke-virtual {v8, v7, v11}, Lo00o0OO/o00000O0;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000O0;

    move-result-object v7

    const/4 v8, 0x0

    .line 34
    invoke-virtual {v7, v8}, Lo00o0OO/o00000O0;->OooOoO0(Z)Lo00o0OO/o00000O0;

    move-result-object v7

    .line 35
    invoke-virtual {v7, v9}, Lo00o0OO/o00000O0;->OooOo00(F)Lo00o0OO/o00000O0;

    move-result-object v7

    .line 36
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v7, v8}, Lo00o0OO/o00000O0;->Oooo0(I)Lo00o0OO/o00000O0;

    move-result-object v7

    .line 37
    invoke-virtual {v7, v1}, Lo00o0OO/o00000O0;->OooOOoo(I)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 38
    invoke-virtual {v1, v10}, Lo00o0OO/o00000O0;->OooOo0O([F)Lo00o0OO/o00000O0;

    move-result-object v1

    move/from16 v7, p6

    .line 39
    invoke-virtual {v1, v7}, Lo00o0OO/o00000O0;->Oooo00O(Z)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Lo00o0OO/o00000O0;->Oooo0o0(Z)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 41
    invoke-virtual {v1, v3}, Lo00o0OO/o00000O0;->OooOoo(I)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 42
    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->OooOoo0(Z)Lo00o0OO/o00000O0;

    if-eqz v2, :cond_4

    .line 43
    invoke-virtual/range {p8 .. p8}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v6, v1}, Lo00o0OO/o00000O0;->Oooo00o(I)Lo00o0OO/o00000O0;

    :cond_4
    if-lez v3, :cond_5

    move/from16 v1, p10

    .line 44
    invoke-virtual {v6, v1}, Lo00o0OO/o00000O0;->Oooo0OO(Z)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 45
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->Oooo000(I)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 46
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->OooOooO(I)Lo00o0OO/o00000O0;

    move-result-object v1

    .line 47
    invoke-virtual/range {p13 .. p13}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->OooOooo(I)Lo00o0OO/o00000O0;

    move-result-object v1

    move/from16 v5, p18

    .line 48
    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->Oooo0O0(Z)Lo00o0OO/o00000O0;

    move-result-object v1

    move/from16 v5, p19

    .line 49
    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->OooOo0(F)Lo00o0OO/o00000O0;

    move-result-object v1

    move/from16 v5, p20

    .line 50
    invoke-virtual {v1, v5}, Lo00o0OO/o00000O0;->Oooo0o(Z)Lo00o0OO/o00000O0;

    :cond_5
    if-nez v2, :cond_6

    if-lez v3, :cond_7

    .line 51
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    invoke-virtual {v6, v1}, Lo00o0OO/o00000O0;->OooOoOO(I)Lo00o0OO/o00000O0;

    :cond_7
    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 52
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    .line 53
    :goto_4
    invoke-virtual {v6}, Lo00o0OO/o00000O0;->OooOOo()V

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v5, 0x8d40

    goto :goto_5

    :cond_9
    move v3, v8

    move v5, v7

    move v2, v9

    move v1, v10

    .line 54
    :goto_5
    invoke-static {v5, v2, v1, v3, v3}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 55
    invoke-static {v5, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    if-eqz p15, :cond_a

    move-object/from16 v1, p2

    move-object/from16 v2, p16

    .line 56
    invoke-virtual {v0, v2, v1, v4}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    :cond_a
    return-void
.end method

.method public OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;ZZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p13

    .line 1
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->getSpreadten()I

    move-result v0

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lo00o0o00/oo0o0Oo;->OooO0Oo(II)I

    move-result v22

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v12, v12, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v0

    const v11, 0x8d40

    invoke-static {v11, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 4
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const v10, 0x8ce0

    const/16 v9, 0xde1

    invoke-static {v11, v10, v9, v0, v12}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 5
    invoke-static {v11}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v0

    const/4 v8, 0x6

    const/4 v7, 0x4

    const/16 v6, 0xc

    const/16 v5, 0x12

    const/16 v23, 0xbe2

    const v1, 0x8cd5

    if-ne v0, v1, :cond_1

    .line 6
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOO()Lo00o0OO/o0000oo;

    move-result-object v0

    .line 8
    iget v1, v15, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v0, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    if-eqz v14, :cond_0

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 10
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int v2, v2, v22

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int v3, v3, v22

    iget v4, v1, Landroid/graphics/Rect;->right:I

    add-int v4, v4, v22

    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    add-int v13, v13, v22

    invoke-virtual {v1, v2, v3, v4, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    invoke-virtual {v1, v12, v12, v2, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    goto :goto_0

    :cond_0
    move-object v1, v14

    .line 12
    :goto_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0OO/o0000oo;->OooOo0([F)Lo00o0OO/o0000oo;

    move-result-object v2

    .line 13
    invoke-virtual {v15, v1}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lo00o0OO/o0000oo;->OooOOoo(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000oo;

    move-result-object v2

    .line 14
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    invoke-virtual {v15, v1, v3, v4}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lo00o0OO/o0000oo;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000oo;

    move-result-object v1

    .line 15
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000oo;->OooOo0o(I)Lo00o0OO/o0000oo;

    move-result-object v1

    .line 16
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->getLighten()F

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000oo;->OooOoO0(F)Lo00o0OO/o0000oo;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v12}, Lo00o0OO/o0000oo;->OooOo(Z)Lo00o0OO/o0000oo;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v12}, Lo00o0OO/o0000oo;->OooOo0O(I)Lo00o0OO/o0000oo;

    .line 19
    invoke-static {v7, v12, v8}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 20
    invoke-virtual {v0}, Lo00o0OO/o0000oo;->OooOOo()V

    .line 21
    :cond_1
    invoke-static {v11, v10, v9, v12, v12}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 22
    invoke-static {v11, v12}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move v13, v12

    .line 23
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->getSpreadten()I

    move-result v0

    if-gt v13, v0, :cond_5

    const/16 v16, 0x1

    .line 24
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->getSpreadten()I

    move-result v0

    if-ne v13, v0, :cond_2

    const/16 v17, 0x1

    goto :goto_2

    :cond_2
    move/from16 v17, v12

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 25
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->getSpreadten()I

    move-result v0

    if-ne v13, v0, :cond_3

    move/from16 v20, p8

    goto :goto_3

    :cond_3
    move/from16 v20, v12

    .line 26
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->getSpreadten()I

    move-result v0

    if-ne v13, v0, :cond_4

    const/16 v24, 0x1

    goto :goto_4

    :cond_4
    move/from16 v24, v12

    :goto_4
    const/16 v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move v4, v13

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v8, v19

    move/from16 v9, v20

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v25, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, v24

    move-object/from16 v16, p14

    move/from16 v17, v22

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    .line 27
    invoke-virtual/range {v0 .. v21}, Lo00o0o00/oo0o0Oo;->OooO00o(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;IIZZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;ZLnet/huanci/paintlib/layer/OooO00o;IZFZZ)V

    add-int/lit8 v13, v25, 0x1

    const/16 v5, 0x12

    const/16 v6, 0xc

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/16 v9, 0xde1

    const v10, 0x8ce0

    const v11, 0x8d40

    const/4 v12, 0x0

    move-object/from16 v15, p0

    goto :goto_1

    .line 28
    :cond_5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lo00o0o00/o000OOo;->Ooooo00(FFZ)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v5

    move-object/from16 v0, p13

    if-nez v0, :cond_6

    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v14

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    move-object v6, v0

    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    sget-object v1, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move-object v9, v1

    invoke-virtual/range {v4 .. v13}, Lnet/huanci/paintlib/layer/OooO00o;->OooOoO(Lo00o00Oo/OooOOO;Landroid/graphics/Rect;FZLnet/huanci/paintlib/enums/BlitType;ZZZLo00o00Oo/OooOOOO;)V

    .line 30
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v2

    const v4, 0x8d40

    invoke-static {v4, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 31
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    const/16 v5, 0xde1

    const v6, 0x8ce0

    invoke-static {v4, v6, v5, v2, v15}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 32
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v13, 0x0

    move/from16 v11, p6

    invoke-virtual/range {v7 .. v13}, Lnet/huanci/paintlib/manager/o000OOo;->OooO(ZZZZZZ)Lo00o0O0O/o0O0O00;

    move-result-object v2

    move-object/from16 v7, p0

    .line 33
    iget v8, v7, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v2, v8}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    .line 34
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 35
    invoke-static {v3, v3}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v8

    invoke-static {v15, v15, v3, v8}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 37
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v3

    .line 38
    invoke-virtual/range {p14 .. p14}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v3, v8}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v3

    .line 39
    invoke-virtual/range {p14 .. p14}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p14 .. p14}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3, v8, v9}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    .line 40
    invoke-virtual {v3, v8}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v3

    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 42
    invoke-virtual {v7, v0}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v3

    const/16 v8, 0x12

    invoke-virtual {v1, v3, v8}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 43
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v8

    invoke-virtual {v7, v0, v3, v8}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v3

    const/16 v8, 0xc

    invoke-virtual {v1, v3, v8}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 44
    invoke-virtual {v1, v15}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 45
    invoke-virtual {v1, v15}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    if-eqz p6, :cond_7

    .line 46
    invoke-virtual/range {p7 .. p7}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v2, v1}, Lo00o0O0O/o0O0O00;->Oooo0oO(I)Lo00o0O0O/o0O0O00;

    :cond_7
    const/4 v1, 0x6

    const/4 v3, 0x4

    .line 47
    invoke-static {v3, v15, v1}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 48
    invoke-virtual {v2}, Lo00o0O0O/o0O0O00;->OooOOo()V

    .line 49
    invoke-static {v4, v6, v5, v15, v15}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 50
    invoke-static {v4, v15}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 51
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 52
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    move-object/from16 v1, p2

    move-object/from16 v2, p14

    .line 53
    invoke-virtual {v7, v2, v1, v0}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO00o()Lo00o0OO/o0OO00O;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o0OO00O;->OooOo0O([F)Lo00o0OO/o0OO00O;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0OO00O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0OO00O;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0OO00O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0OO00O;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0OO00O;->OooOoo0(I)Lo00o0OO/o0OO00O;

    move-result-object v9

    .line 12
    invoke-virtual {v9, p3}, Lo00o0OO/o0OO00O;->OooOooo(Z)Lo00o0OO/o0OO00O;

    move-result-object v9

    .line 13
    invoke-virtual {v9, v2}, Lo00o0OO/o0OO00O;->OooOo0o(I)Lo00o0OO/o0OO00O;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o0OO00O;->OooOoOO(I)Lo00o0OO/o0OO00O;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p6

    .line 15
    invoke-virtual {v4, v1}, Lo00o0OO/o0OO00O;->OooOooO(Z)Lo00o0OO/o0OO00O;

    move-result-object v1

    .line 16
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0OO00O;->OooOoO(I)Lo00o0OO/o0OO00O;

    move-result-object v1

    .line 17
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0OO00O;->OooOo(I)Lo00o0OO/o0OO00O;

    move-result-object v1

    .line 18
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0OO00O;->OooOoO0(I)Lo00o0OO/o0OO00O;

    move-result-object v1

    move/from16 v2, p12

    .line 19
    invoke-virtual {v1, v2}, Lo00o0OO/o0OO00O;->OooOoo(Z)Lo00o0OO/o0OO00O;

    move-result-object v1

    move/from16 v2, p13

    .line 20
    invoke-virtual {v1, v2}, Lo00o0OO/o0OO00O;->OooOOoo(F)Lo00o0OO/o0OO00O;

    move-result-object v1

    move/from16 v2, p14

    .line 21
    invoke-virtual {v1, v2}, Lo00o0OO/o0OO00O;->Oooo000(Z)Lo00o0OO/o0OO00O;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 22
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 23
    invoke-virtual {v4}, Lo00o0OO/o0OO00O;->OooOOo()V

    .line 24
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 25
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p11

    .line 26
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0OO()Lo00o0OO/o0O0O00;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o0O0O00;->OooOoO0([F)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0O0O00;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0O0O00;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0O0O00;->Oooo000(I)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 12
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->getBrightness()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0O0O00;->OooOOoo(F)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 13
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->getSaturation()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0O0O00;->OooOooO(F)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 14
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->getHue()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0O0O00;->OooOo0O(F)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 15
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->getVer()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0O0O00;->Oooo0OO(I)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 16
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->getContrast()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0O0O00;->OooOo0(F)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 17
    invoke-virtual {v9, v1}, Lo00o0OO/o0O0O00;->Oooo0(Z)Lo00o0OO/o0O0O00;

    move-result-object v9

    .line 18
    invoke-virtual {v9, v2}, Lo00o0OO/o0O0O00;->OooOoO(I)Lo00o0OO/o0O0O00;

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o0O0O00;->OooOooo(I)Lo00o0OO/o0O0O00;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 20
    invoke-virtual {v4, v1}, Lo00o0OO/o0O0O00;->Oooo00o(Z)Lo00o0OO/o0O0O00;

    move-result-object v1

    .line 21
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0O0O00;->OooOoo(I)Lo00o0OO/o0O0O00;

    move-result-object v1

    .line 22
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0O0O00;->OooOoOO(I)Lo00o0OO/o0O0O00;

    move-result-object v1

    .line 23
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0O0O00;->OooOoo0(I)Lo00o0OO/o0O0O00;

    move-result-object v1

    move/from16 v2, p13

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o0O0O00;->Oooo00O(Z)Lo00o0OO/o0O0O00;

    move-result-object v1

    move/from16 v2, p14

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o0O0O00;->OooOo00(F)Lo00o0OO/o0O0O00;

    move-result-object v1

    move/from16 v2, p15

    .line 26
    invoke-virtual {v1, v2}, Lo00o0OO/o0O0O00;->Oooo0O0(Z)Lo00o0OO/o0O0O00;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 27
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 28
    invoke-virtual {v4}, Lo00o0OO/o0O0O00;->OooOOo()V

    .line 29
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 30
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 31
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0O0()Lo00o0OO/oo0o0Oo;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/oo0o0Oo;->OooOo([F)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/oo0o0Oo;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/oo0o0Oo;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/oo0o0Oo;->Oooo000(I)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 12
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getMidtonesR()F

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getMidtonesG()F

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getMidtonesB()F

    move-result v12

    invoke-virtual {v9, v10, v11, v12}, Lo00o0OO/oo0o0Oo;->OooOo0o(FFF)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 13
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getHighlightsR()F

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getHighlightsG()F

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getHighlightsB()F

    move-result v12

    invoke-virtual {v9, v10, v11, v12}, Lo00o0OO/oo0o0Oo;->OooOo00(FFF)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 14
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getShadowR()F

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getShadowG()F

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getShadowB()F

    move-result v12

    invoke-virtual {v9, v10, v11, v12}, Lo00o0OO/oo0o0Oo;->OooOooo(FFF)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 15
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getPreserveLuminosity()Z

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/oo0o0Oo;->OooOoo(Z)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 16
    invoke-virtual {v9, v1}, Lo00o0OO/oo0o0Oo;->Oooo0(Z)Lo00o0OO/oo0o0Oo;

    move-result-object v9

    .line 17
    invoke-virtual {v9, v2}, Lo00o0OO/oo0o0Oo;->OooOoO0(I)Lo00o0OO/oo0o0Oo;

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/oo0o0Oo;->OooOooO(I)Lo00o0OO/oo0o0Oo;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 19
    invoke-virtual {v4, v1}, Lo00o0OO/oo0o0Oo;->Oooo00o(Z)Lo00o0OO/oo0o0Oo;

    move-result-object v1

    .line 20
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/oo0o0Oo;->OooOoo0(I)Lo00o0OO/oo0o0Oo;

    move-result-object v1

    .line 21
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/oo0o0Oo;->OooOoO(I)Lo00o0OO/oo0o0Oo;

    move-result-object v1

    .line 22
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/oo0o0Oo;->OooOoOO(I)Lo00o0OO/oo0o0Oo;

    move-result-object v1

    move/from16 v2, p13

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/oo0o0Oo;->Oooo00O(Z)Lo00o0OO/oo0o0Oo;

    move-result-object v1

    move/from16 v2, p14

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/oo0o0Oo;->OooOOoo(F)Lo00o0OO/oo0o0Oo;

    move-result-object v1

    move/from16 v2, p15

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/oo0o0Oo;->Oooo0O0(Z)Lo00o0OO/oo0o0Oo;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 26
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 27
    invoke-virtual {v4}, Lo00o0OO/oo0o0Oo;->OooOOo()V

    .line 28
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 30
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V
    .locals 15

    move-object/from16 v0, p3

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lo00o0o00/o000OOo;->Ooooo00(FFZ)V

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v1

    .line 4
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sget-object v10, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v14}, Lnet/huanci/paintlib/layer/OooO00o;->OooOoO(Lo00o00Oo/OooOOO;Landroid/graphics/Rect;FZLnet/huanci/paintlib/enums/BlitType;ZZZLo00o00Oo/OooOOOO;)V

    return-void
.end method

.method public OooO0oo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_4

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0Oo()Lo00o0OO/o000OOo;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o000OOo;->OooOo0o([F)Lo00o0OO/o000OOo;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000OOo;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000OOo;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000OOo;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000OOo;

    move-result-object v9

    .line 11
    invoke-virtual {v9, v1}, Lo00o0OO/o000OOo;->Oooo000(Z)Lo00o0OO/o000OOo;

    move-result-object v9

    .line 12
    invoke-virtual {v9, v2}, Lo00o0OO/o000OOo;->OooOo(I)Lo00o0OO/o000OOo;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000OOo;->OooOoo0(I)Lo00o0OO/o000OOo;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 14
    invoke-virtual {v4, v1}, Lo00o0OO/o000OOo;->OooOooo(Z)Lo00o0OO/o000OOo;

    move-result-object v1

    .line 15
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000OOo;->OooOoOO(I)Lo00o0OO/o000OOo;

    move-result-object v1

    .line 16
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000OOo;->OooOoO0(I)Lo00o0OO/o000OOo;

    move-result-object v1

    .line 17
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000OOo;->OooOoO(I)Lo00o0OO/o000OOo;

    move-result-object v1

    move/from16 v2, p13

    .line 18
    invoke-virtual {v1, v2}, Lo00o0OO/o000OOo;->OooOooO(Z)Lo00o0OO/o000OOo;

    move-result-object v1

    move/from16 v2, p14

    .line 19
    invoke-virtual {v1, v2}, Lo00o0OO/o000OOo;->OooOOoo(F)Lo00o0OO/o000OOo;

    move-result-object v1

    move/from16 v2, p15

    .line 20
    invoke-virtual {v1, v2}, Lo00o0OO/o000OOo;->Oooo00O(Z)Lo00o0OO/o000OOo;

    .line 21
    :cond_1
    iget-object v1, v0, Lo00o0o00/oo0o0Oo;->OooO0O0:[I

    if-nez v1, :cond_2

    const/16 v1, 0x400

    new-array v1, v1, [I

    .line 22
    iput-object v1, v0, Lo00o0o00/oo0o0Oo;->OooO0O0:[I

    :cond_2
    move v1, v6

    .line 23
    :goto_0
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->getRgbCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 24
    iget-object v2, v0, Lo00o0o00/oo0o0Oo;->OooO0O0:[I

    move-object v9, p3

    invoke-virtual {p3, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->getRgb(I)F

    move-result v10

    float-to-int v10, v10

    aput v10, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 25
    :cond_3
    iget-object v1, v0, Lo00o0o00/oo0o0Oo;->OooO0O0:[I

    invoke-virtual {v4, v1}, Lo00o0OO/o000OOo;->OooOo00([I)Lo00o0OO/o000OOo;

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000OOo;->OooOoo(I)Lo00o0OO/o000OOo;

    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 27
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 28
    invoke-virtual {v4}, Lo00o0OO/o000OOo;->OooOOo()V

    .line 29
    :cond_4
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 30
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 31
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;FFZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    move-object/from16 v3, p13

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;->getStrength()F

    move-result v4

    const/16 v9, 0x9

    new-array v9, v9, [F

    const/high16 v10, -0x40000000    # -2.0f

    mul-float/2addr v10, v4

    aput v10, v9, v6

    neg-float v10, v4

    const/4 v11, 0x1

    aput v10, v9, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    aput v12, v9, v11

    const/4 v11, 0x3

    aput v10, v9, v11

    const/4 v10, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v9, v10

    const/4 v13, 0x5

    aput v4, v9, v13

    const/4 v13, 0x6

    aput v12, v9, v13

    const/4 v12, 0x7

    aput v4, v9, v12

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v4, v12

    const/16 v12, 0x8

    aput v4, v9, v12

    .line 5
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v12, 0x8cd5

    if-ne v4, v12, :cond_2

    const/16 v4, 0xbe2

    .line 6
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o()Lo00o0OO/o000000O;

    move-result-object v4

    .line 8
    iget v12, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v12}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v12

    invoke-virtual {v12}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v12

    invoke-virtual {v12}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v12

    invoke-virtual {v4, v12}, Lo00o0OO/o000000O;->OooOo0O([F)Lo00o0OO/o000000O;

    move-result-object v12

    .line 10
    invoke-virtual {v0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v14

    const/16 v15, 0x12

    invoke-virtual {v12, v14, v15}, Lo00o0OO/o000000O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000000O;

    move-result-object v12

    .line 11
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v15

    invoke-virtual {v0, v3, v14, v15}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v14

    const/16 v15, 0xc

    invoke-virtual {v12, v14, v15}, Lo00o0OO/o000000O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000000O;

    move-result-object v12

    .line 12
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v14

    invoke-virtual {v12, v14}, Lo00o0OO/o000000O;->OooOoo0(I)Lo00o0OO/o000000O;

    move-result-object v12

    .line 13
    invoke-virtual {v12, v9}, Lo00o0OO/o000000O;->OooOooO([F)Lo00o0OO/o000000O;

    move-result-object v9

    div-float v12, v11, p4

    div-float v11, v11, p5

    .line 14
    invoke-virtual {v9, v12, v11}, Lo00o0OO/o000000O;->OooOoo(FF)Lo00o0OO/o000000O;

    move-result-object v9

    .line 15
    invoke-virtual {v9, v1}, Lo00o0OO/o000000O;->Oooo00O(Z)Lo00o0OO/o000000O;

    move-result-object v9

    .line 16
    invoke-virtual {v9, v2}, Lo00o0OO/o000000O;->OooOo0o(I)Lo00o0OO/o000000O;

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual/range {p7 .. p7}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000000O;->OooOoOO(I)Lo00o0OO/o000000O;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p9

    .line 18
    invoke-virtual {v4, v1}, Lo00o0OO/o000000O;->Oooo000(Z)Lo00o0OO/o000000O;

    move-result-object v1

    .line 19
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000000O;->OooOoO(I)Lo00o0OO/o000000O;

    move-result-object v1

    .line 20
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000000O;->OooOo(I)Lo00o0OO/o000000O;

    move-result-object v1

    .line 21
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000000O;->OooOoO0(I)Lo00o0OO/o000000O;

    move-result-object v1

    move/from16 v2, p15

    .line 22
    invoke-virtual {v1, v2}, Lo00o0OO/o000000O;->OooOooo(Z)Lo00o0OO/o000000O;

    move-result-object v1

    move/from16 v2, p16

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o000000O;->OooOOoo(F)Lo00o0OO/o000000O;

    move-result-object v1

    move/from16 v2, p17

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o000000O;->Oooo00o(Z)Lo00o0OO/o000000O;

    .line 25
    :cond_1
    invoke-static {v10, v6, v13}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 26
    invoke-virtual {v4}, Lo00o0OO/o000000O;->OooOOo()V

    .line 27
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 28
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object/from16 v1, p2

    move-object/from16 v2, p14

    .line 29
    invoke-virtual {v0, v2, v1, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    .line 5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    const/16 v4, 0xbe2

    .line 6
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO()Lo00o0OO/o00000;

    move-result-object v4

    .line 8
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o00000;->OooOo0O([F)Lo00o0OO/o00000;

    move-result-object v9

    .line 10
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o00000;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o00000;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000;

    move-result-object v9

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v11

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v12

    invoke-virtual {v9, v10, v11, v12}, Lo00o0OO/o00000;->OooOoo0(III)Lo00o0OO/o00000;

    move-result-object v9

    .line 13
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams$Builder;->getWidth()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o00000;->OooOoo(F)Lo00o0OO/o00000;

    move-result-object v9

    .line 14
    invoke-virtual {v9, v1}, Lo00o0OO/o00000;->Oooo000(Z)Lo00o0OO/o00000;

    move-result-object v9

    .line 15
    invoke-virtual {v9, v2}, Lo00o0OO/o00000;->OooOo0o(I)Lo00o0OO/o00000;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o00000;->OooOoOO(I)Lo00o0OO/o00000;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 17
    invoke-virtual {v4, v1}, Lo00o0OO/o00000;->OooOooo(Z)Lo00o0OO/o00000;

    move-result-object v1

    .line 18
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000;->OooOoO(I)Lo00o0OO/o00000;

    move-result-object v1

    .line 19
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000;->OooOo(I)Lo00o0OO/o00000;

    move-result-object v1

    .line 20
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000;->OooOoO0(I)Lo00o0OO/o00000;

    move-result-object v1

    move/from16 v2, p13

    .line 21
    invoke-virtual {v1, v2}, Lo00o0OO/o00000;->OooOooO(Z)Lo00o0OO/o00000;

    move-result-object v1

    move/from16 v2, p14

    .line 22
    invoke-virtual {v1, v2}, Lo00o0OO/o00000;->OooOOoo(F)Lo00o0OO/o00000;

    move-result-object v1

    move/from16 v2, p15

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o00000;->Oooo00O(Z)Lo00o0OO/o00000;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 24
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 25
    invoke-virtual {v4}, Lo00o0OO/o00000;->OooOOo()V

    .line 26
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 27
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 28
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p1

    invoke-virtual {p1}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, p1, p2, p3}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public OooOOO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;FFZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p8

    move-object/from16 v4, p13

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v6}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v5

    invoke-virtual {v5}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v5

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    const v8, 0x8ce0

    const/16 v9, 0xde1

    invoke-static {v6, v8, v9, v5, v7}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v6}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v5

    const v10, 0x8cd5

    if-ne v5, v10, :cond_2

    const/16 v5, 0xbe2

    .line 5
    invoke-static {v5}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/Oooo0;->OooO()Lo00o0OO/o00000O;

    move-result-object v5

    float-to-int v10, v1

    .line 7
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->getHeight()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->getStrength()F

    move-result v12

    invoke-virtual {v5, v10, v11, v12}, Lo00o0OO/o00000O;->Oooo0o(IIF)V

    .line 8
    iget v10, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v5, v10}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v10

    invoke-virtual {v10}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v10

    invoke-virtual {v5, v10}, Lo00o0OO/o00000O;->OooOo0o([F)Lo00o0OO/o00000O;

    move-result-object v10

    .line 10
    invoke-virtual {p0, v4}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v11

    const/16 v12, 0x12

    invoke-virtual {v10, v11, v12}, Lo00o0OO/o00000O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000O;

    move-result-object v10

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v11

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v12

    invoke-virtual {p0, v4, v11, v12}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v11

    const/16 v12, 0xc

    invoke-virtual {v10, v11, v12}, Lo00o0OO/o00000O;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000O;

    move-result-object v10

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v10, v11}, Lo00o0OO/o00000O;->OooOooO(I)Lo00o0OO/o00000O;

    move-result-object v10

    .line 13
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->getOffset()F

    move-result v11

    invoke-virtual {v10, v11}, Lo00o0OO/o00000O;->OooOo(F)Lo00o0OO/o00000O;

    move-result-object v10

    .line 14
    invoke-virtual {v10}, Lo00o0OO/o00000O;->OooOo00()Lo00o0OO/o00000O;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v12, v11, p4

    div-float/2addr v11, v1

    .line 15
    invoke-virtual {v10, v12, v11}, Lo00o0OO/o00000O;->OooOooo(FF)Lo00o0OO/o00000O;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->Oooo00o(Z)Lo00o0OO/o00000O;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v3}, Lo00o0OO/o00000O;->OooOoO0(I)Lo00o0OO/o00000O;

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual/range {p7 .. p7}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v5, v1}, Lo00o0OO/o00000O;->OooOoo(I)Lo00o0OO/o00000O;

    :cond_0
    if-lez v3, :cond_1

    move/from16 v1, p9

    .line 19
    invoke-virtual {v5, v1}, Lo00o0OO/o00000O;->Oooo00O(Z)Lo00o0OO/o00000O;

    move-result-object v1

    .line 20
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->OooOoo0(I)Lo00o0OO/o00000O;

    move-result-object v1

    .line 21
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->OooOoO(I)Lo00o0OO/o00000O;

    move-result-object v1

    .line 22
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->OooOoOO(I)Lo00o0OO/o00000O;

    move-result-object v1

    move/from16 v2, p15

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->Oooo000(Z)Lo00o0OO/o00000O;

    move-result-object v1

    move/from16 v2, p16

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->OooOOoo(F)Lo00o0OO/o00000O;

    move-result-object v1

    move/from16 v2, p17

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o00000O;->Oooo0(Z)Lo00o0OO/o00000O;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 26
    invoke-static {v1, v7, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 27
    invoke-virtual {v5}, Lo00o0OO/o00000O;->OooOOo()V

    .line 28
    :cond_2
    invoke-static {v6, v8, v9, v7, v7}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p14

    .line 30
    invoke-virtual {p0, v2, p2, v4}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p1

    invoke-virtual {p1}, Lo00o0o00/o000OOo;->OooOo00()Ljava/nio/FloatBuffer;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public OooOOOO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_3

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0()Lo00o0OO/o00000OO;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o00000OO;->OooOo0o([F)Lo00o0OO/o00000OO;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o00000OO;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000OO;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o00000OO;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000OO;

    move-result-object v9

    .line 11
    invoke-virtual {v9, v1}, Lo00o0OO/o00000OO;->Oooo00O(Z)Lo00o0OO/o00000OO;

    move-result-object v9

    .line 12
    invoke-virtual {v9, v2}, Lo00o0OO/o00000OO;->OooOo(I)Lo00o0OO/o00000OO;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o00000OO;->OooOoo0(I)Lo00o0OO/o00000OO;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 14
    invoke-virtual {v4, v1}, Lo00o0OO/o00000OO;->Oooo000(Z)Lo00o0OO/o00000OO;

    move-result-object v1

    .line 15
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000OO;->OooOoOO(I)Lo00o0OO/o00000OO;

    move-result-object v1

    .line 16
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000OO;->OooOoO0(I)Lo00o0OO/o00000OO;

    move-result-object v1

    .line 17
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o00000OO;->OooOoO(I)Lo00o0OO/o00000OO;

    move-result-object v1

    move/from16 v2, p13

    .line 18
    invoke-virtual {v1, v2}, Lo00o0OO/o00000OO;->OooOooo(Z)Lo00o0OO/o00000OO;

    move-result-object v1

    move/from16 v2, p14

    .line 19
    invoke-virtual {v1, v2}, Lo00o0OO/o00000OO;->OooOOoo(F)Lo00o0OO/o00000OO;

    move-result-object v1

    move/from16 v2, p15

    .line 20
    invoke-virtual {v1, v2}, Lo00o0OO/o00000OO;->Oooo00o(Z)Lo00o0OO/o00000OO;

    :cond_1
    const/16 v1, 0x400

    new-array v1, v1, [F

    move v2, v6

    .line 21
    :goto_0
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;->getLookupCount()I

    move-result v9

    if-ge v2, v9, :cond_2

    move-object v9, p3

    .line 22
    invoke-virtual {p3, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;->getLookup(I)F

    move-result v10

    aput v10, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v9, p3

    .line 23
    invoke-virtual {v4, v1}, Lo00o0OO/o00000OO;->OooOo0O([F)Lo00o0OO/o00000OO;

    .line 24
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;->getStrength()F

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o00000OO;->OooOoo(F)Lo00o0OO/o00000OO;

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o00000OO;->OooOooO(I)Lo00o0OO/o00000OO;

    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 26
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 27
    invoke-virtual {v4}, Lo00o0OO/o00000OO;->OooOOo()V

    .line 28
    :cond_3
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 30
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOOOo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 11

    move-object v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    const v6, 0x8ce0

    const/16 v7, 0xde1

    invoke-static {v4, v6, v7, v3, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v4}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v3

    const v8, 0x8cd5

    if-ne v3, v8, :cond_1

    const/16 v3, 0xbe2

    .line 5
    invoke-static {v3}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0O()Lo00o0OO/o0000Ooo;

    move-result-object v3

    .line 7
    iget v8, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v3, v8}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v8

    invoke-virtual {v3, v8}, Lo00o0OO/o0000Ooo;->OooOo0o([F)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 9
    invoke-virtual {p0, v2}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0x12

    invoke-virtual {v8, v9, v10}, Lo00o0OO/o0000Ooo;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v9

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v10

    invoke-virtual {p0, v2, v9, v10}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0xc

    invoke-virtual {v8, v9, v10}, Lo00o0OO/o0000Ooo;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000Ooo;->OooOoo(I)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 12
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;->getStrength()F

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000Ooo;->OooOooO(F)Lo00o0OO/o0000Ooo;

    move-result-object v8

    move v9, p4

    .line 13
    invoke-virtual {v8, p4}, Lo00o0OO/o0000Ooo;->Oooo00O(Z)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 14
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000Ooo;->OooOoo0(I)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 15
    invoke-virtual {v8, v1}, Lo00o0OO/o0000Ooo;->OooOo(I)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 16
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;->getVer()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000Ooo;->Oooo0(I)Lo00o0OO/o0000Ooo;

    move-result-object v8

    .line 17
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;->getColorful()Z

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000Ooo;->OooOo00(Z)Lo00o0OO/o0000Ooo;

    if-lez v1, :cond_0

    move/from16 v1, p7

    .line 18
    invoke-virtual {v3, v1}, Lo00o0OO/o0000Ooo;->Oooo000(Z)Lo00o0OO/o0000Ooo;

    move-result-object v1

    .line 19
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0OO/o0000Ooo;->OooOoOO(I)Lo00o0OO/o0000Ooo;

    move-result-object v1

    .line 20
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0OO/o0000Ooo;->OooOoO0(I)Lo00o0OO/o0000Ooo;

    move-result-object v1

    .line 21
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0OO/o0000Ooo;->OooOoO(I)Lo00o0OO/o0000Ooo;

    move-result-object v1

    move/from16 v8, p13

    .line 22
    invoke-virtual {v1, v8}, Lo00o0OO/o0000Ooo;->OooOooo(Z)Lo00o0OO/o0000Ooo;

    move-result-object v1

    move/from16 v8, p14

    .line 23
    invoke-virtual {v1, v8}, Lo00o0OO/o0000Ooo;->OooOOoo(F)Lo00o0OO/o0000Ooo;

    move-result-object v1

    move/from16 v8, p15

    .line 24
    invoke-virtual {v1, v8}, Lo00o0OO/o0000Ooo;->Oooo00o(Z)Lo00o0OO/o0000Ooo;

    :cond_0
    const/4 v1, 0x4

    const/4 v8, 0x6

    .line 25
    invoke-static {v1, v5, v8}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 26
    invoke-virtual {v3}, Lo00o0OO/o0000Ooo;->OooOOo()V

    .line 27
    :cond_1
    invoke-static {v4, v6, v7, v5, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 28
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v3, p12

    .line 29
    invoke-virtual {p0, v3, p2, v2}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOOo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZI)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    const v6, 0x8ce0

    const/16 v7, 0xde1

    invoke-static {v4, v6, v7, v3, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v4}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v3

    const v8, 0x8cd5

    if-ne v3, v8, :cond_2

    const/16 v3, 0xbe2

    .line 5
    invoke-static {v3}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO0()Lo00o0OO/o0000O00;

    move-result-object v3

    .line 7
    iget v8, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v3, v8}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v8

    invoke-virtual {v3, v8}, Lo00o0OO/o0000O00;->OooOo0O([F)Lo00o0OO/o0000O00;

    move-result-object v8

    const/4 v9, 0x0

    .line 9
    invoke-virtual {p0, v9}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v8, v10, v11}, Lo00o0OO/o0000O00;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O00;

    move-result-object v8

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v9, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0xc

    invoke-virtual {v8, v9, v10}, Lo00o0OO/o0000O00;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O00;

    move-result-object v8

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O00;->OooOoo(I)Lo00o0OO/o0000O00;

    move-result-object v8

    move v9, p3

    .line 12
    invoke-virtual {v8, p3}, Lo00o0OO/o0000O00;->OooOo0o(F)Lo00o0OO/o0000O00;

    move-result-object v8

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O00;->OooOooo(F)Lo00o0OO/o0000O00;

    move-result-object v8

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O00;->OooOooO(F)Lo00o0OO/o0000O00;

    move-result-object v8

    .line 15
    invoke-virtual {v8, v1}, Lo00o0OO/o0000O00;->Oooo0(Z)Lo00o0OO/o0000O00;

    move-result-object v8

    .line 16
    invoke-virtual {v8, v2}, Lo00o0OO/o0000O00;->OooOo(I)Lo00o0OO/o0000O00;

    move-result-object v8

    move/from16 v9, p16

    .line 17
    invoke-virtual {v8, v9}, Lo00o0OO/o0000O00;->Oooo000(I)Lo00o0OO/o0000O00;

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v3, v1}, Lo00o0OO/o0000O00;->OooOoo0(I)Lo00o0OO/o0000O00;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 19
    invoke-virtual {v3, v1}, Lo00o0OO/o0000O00;->Oooo00o(Z)Lo00o0OO/o0000O00;

    move-result-object v1

    .line 20
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O00;->OooOoOO(I)Lo00o0OO/o0000O00;

    move-result-object v1

    .line 21
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O00;->OooOoO0(I)Lo00o0OO/o0000O00;

    move-result-object v1

    .line 22
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O00;->OooOoO(I)Lo00o0OO/o0000O00;

    move-result-object v1

    move/from16 v2, p13

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O00;->Oooo00O(Z)Lo00o0OO/o0000O00;

    move-result-object v1

    move/from16 v2, p14

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O00;->OooOOoo(F)Lo00o0OO/o0000O00;

    move-result-object v1

    move/from16 v2, p15

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O00;->Oooo0O0(Z)Lo00o0OO/o0000O00;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 26
    invoke-static {v1, v5, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 27
    invoke-virtual {v3}, Lo00o0OO/o0000O00;->OooOOo()V

    .line 28
    :cond_2
    invoke-static {v4, v6, v7, v5, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    .line 30
    invoke-virtual {p0, v3, p2, v2}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOOo0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOO0o()Lo00o0OO/o0000;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o0000;->OooOoO0([F)Lo00o0OO/o0000;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0000;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000;->OooOooo(I)Lo00o0OO/o0000;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0000;->Oooo000(FF)Lo00o0OO/o0000;

    move-result-object v9

    .line 12
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->getGetLine()Z

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000;->OooOo0O(Z)Lo00o0OO/o0000;

    move-result-object v9

    .line 13
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->getEdgeW()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000;->OooOo0(F)Lo00o0OO/o0000;

    move-result-object v9

    .line 14
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->getGridDist()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000;->OooOo0o(F)Lo00o0OO/o0000;

    move-result-object v9

    .line 15
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->getColorGrid()Z

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000;->OooOo00(Z)Lo00o0OO/o0000;

    move-result-object v9

    .line 16
    invoke-virtual {v9, v1}, Lo00o0OO/o0000;->Oooo0(Z)Lo00o0OO/o0000;

    move-result-object v9

    .line 17
    invoke-virtual {v9, v2}, Lo00o0OO/o0000;->OooOoO(I)Lo00o0OO/o0000;

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o0000;->OooOooO(I)Lo00o0OO/o0000;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 19
    invoke-virtual {v4, v1}, Lo00o0OO/o0000;->Oooo00o(Z)Lo00o0OO/o0000;

    move-result-object v1

    .line 20
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000;->OooOoo(I)Lo00o0OO/o0000;

    move-result-object v1

    .line 21
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000;->OooOoOO(I)Lo00o0OO/o0000;

    move-result-object v1

    .line 22
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000;->OooOoo0(I)Lo00o0OO/o0000;

    move-result-object v1

    move/from16 v2, p13

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o0000;->Oooo00O(Z)Lo00o0OO/o0000;

    move-result-object v1

    move/from16 v2, p14

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o0000;->OooOOoo(F)Lo00o0OO/o0000;

    move-result-object v1

    move/from16 v2, p15

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o0000;->Oooo0O0(Z)Lo00o0OO/o0000;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 26
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 27
    invoke-virtual {v4}, Lo00o0OO/o0000;->OooOOo()V

    .line 28
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 30
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOOoo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 11

    move-object v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    const v6, 0x8ce0

    const/16 v7, 0xde1

    invoke-static {v4, v6, v7, v3, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v4}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v3

    const v8, 0x8cd5

    if-ne v3, v8, :cond_1

    const/16 v3, 0xbe2

    .line 5
    invoke-static {v3}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOOo()Lo00o0OO/o0000O0;

    move-result-object v3

    .line 7
    iget v8, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v3, v8}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v8

    invoke-virtual {v3, v8}, Lo00o0OO/o0000O0;->OooOo0O([F)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 9
    invoke-virtual {p0, v2}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0x12

    invoke-virtual {v8, v9, v10}, Lo00o0OO/o0000O0;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v9

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v10

    invoke-virtual {p0, v2, v9, v10}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0xc

    invoke-virtual {v8, v9, v10}, Lo00o0OO/o0000O0;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O0;->OooOoo(I)Lo00o0OO/o0000O0;

    move-result-object v8

    move v9, p3

    .line 12
    invoke-virtual {v8, p3}, Lo00o0OO/o0000O0;->OooOoOO(F)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O0;->OooOooo(F)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O0;->OooOooO(F)Lo00o0OO/o0000O0;

    move-result-object v8

    move v9, p4

    .line 15
    invoke-virtual {v8, p4}, Lo00o0OO/o0000O0;->Oooo00o(Z)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 16
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0OO/o0000O0;->OooOoo0(I)Lo00o0OO/o0000O0;

    move-result-object v8

    .line 17
    invoke-virtual {v8, v1}, Lo00o0OO/o0000O0;->OooOo0o(I)Lo00o0OO/o0000O0;

    if-lez v1, :cond_0

    move/from16 v1, p7

    .line 18
    invoke-virtual {v3, v1}, Lo00o0OO/o0000O0;->Oooo00O(Z)Lo00o0OO/o0000O0;

    move-result-object v1

    .line 19
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0OO/o0000O0;->OooOoO(I)Lo00o0OO/o0000O0;

    move-result-object v1

    .line 20
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0OO/o0000O0;->OooOo(I)Lo00o0OO/o0000O0;

    move-result-object v1

    .line 21
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0OO/o0000O0;->OooOoO0(I)Lo00o0OO/o0000O0;

    move-result-object v1

    move/from16 v8, p13

    .line 22
    invoke-virtual {v1, v8}, Lo00o0OO/o0000O0;->Oooo000(Z)Lo00o0OO/o0000O0;

    move-result-object v1

    move/from16 v8, p14

    .line 23
    invoke-virtual {v1, v8}, Lo00o0OO/o0000O0;->OooOOoo(F)Lo00o0OO/o0000O0;

    move-result-object v1

    move/from16 v8, p15

    .line 24
    invoke-virtual {v1, v8}, Lo00o0OO/o0000O0;->Oooo0(Z)Lo00o0OO/o0000O0;

    :cond_0
    const/4 v1, 0x4

    const/4 v8, 0x6

    .line 25
    invoke-static {v1, v5, v8}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 26
    invoke-virtual {v3}, Lo00o0OO/o0000O0;->OooOOo()V

    .line 27
    :cond_1
    invoke-static {v4, v6, v7, v5, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 28
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v3, p12

    .line 29
    invoke-virtual {p0, v3, p2, v2}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    .line 5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooOO0O()F

    move-result v9

    .line 7
    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v4

    const/16 v10, 0xbe2

    .line 8
    invoke-static {v10}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0()Lo00o0OO/o000;

    move-result-object v10

    .line 10
    iget v11, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v10, v11}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 11
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v11

    invoke-virtual {v11}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v11

    invoke-virtual {v11}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v11

    invoke-virtual {v10, v11}, Lo00o0OO/o000;->OooOo([F)Lo00o0OO/o000;

    move-result-object v11

    .line 12
    invoke-virtual {v0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v12

    const/16 v13, 0x12

    invoke-virtual {v11, v12, v13}, Lo00o0OO/o000;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000;

    move-result-object v11

    .line 13
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v13

    invoke-virtual {v0, v3, v12, v13}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v12

    const/16 v13, 0xc

    invoke-virtual {v11, v12, v13}, Lo00o0OO/o000;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000;

    move-result-object v11

    .line 14
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v12

    invoke-virtual {v11, v12}, Lo00o0OO/o000;->OooOooO(I)Lo00o0OO/o000;

    move-result-object v11

    .line 15
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getCenterx()F

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getCentery()F

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getRadius()F

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getStrength()F

    move-result v15

    invoke-virtual {v11, v12, v13, v14, v15}, Lo00o0OO/o000;->OooOOoo(FFFF)Lo00o0OO/o000;

    move-result-object v11

    .line 16
    invoke-virtual {v11, v9, v4}, Lo00o0OO/o000;->OooOo0(FF)Lo00o0OO/o000;

    move-result-object v4

    .line 17
    invoke-virtual {v4, v1}, Lo00o0OO/o000;->Oooo00O(Z)Lo00o0OO/o000;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Lo00o0OO/o000;->OooOoO0(I)Lo00o0OO/o000;

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v10, v1}, Lo00o0OO/o000;->OooOoo(I)Lo00o0OO/o000;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 20
    invoke-virtual {v10, v1}, Lo00o0OO/o000;->Oooo000(Z)Lo00o0OO/o000;

    move-result-object v1

    .line 21
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000;->OooOoo0(I)Lo00o0OO/o000;

    move-result-object v1

    .line 22
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000;->OooOoO(I)Lo00o0OO/o000;

    move-result-object v1

    .line 23
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000;->OooOoOO(I)Lo00o0OO/o000;

    move-result-object v1

    move/from16 v2, p13

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o000;->OooOooo(Z)Lo00o0OO/o000;

    move-result-object v1

    move/from16 v2, p14

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o000;->OooOo00(F)Lo00o0OO/o000;

    move-result-object v1

    move/from16 v2, p15

    .line 26
    invoke-virtual {v1, v2}, Lo00o0OO/o000;->Oooo00o(Z)Lo00o0OO/o000;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 27
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 28
    invoke-virtual {v10}, Lo00o0OO/o000;->OooOOo()V

    .line 29
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 30
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object/from16 v1, p2

    move-object/from16 v2, p12

    .line 31
    invoke-virtual {v0, v2, v1, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOo0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    .line 5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooOO0O()F

    .line 7
    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooO0oo()F

    const/16 v4, 0xbe2

    .line 8
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo()Lo00o0OO/o000OO;

    move-result-object v4

    .line 10
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 11
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o000OO;->OooOo([F)Lo00o0OO/o000OO;

    move-result-object v9

    .line 12
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000OO;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000OO;

    move-result-object v9

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000OO;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000OO;

    move-result-object v9

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->Oooo00O(I)Lo00o0OO/o000OO;

    move-result-object v9

    .line 15
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getNoiseType()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->Oooo0(I)Lo00o0OO/o000OO;

    move-result-object v9

    .line 16
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getSingleColor()Z

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->OooOooo(Z)Lo00o0OO/o000OO;

    move-result-object v9

    .line 17
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getBlendColor()Z

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->OooOOoo(Z)Lo00o0OO/o000OO;

    move-result-object v9

    .line 18
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getScale()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->OooOoo(F)Lo00o0OO/o000OO;

    move-result-object v9

    .line 19
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getStrength()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->Oooo000(F)Lo00o0OO/o000OO;

    move-result-object v9

    .line 20
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getFrequence()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->OooOo0(F)Lo00o0OO/o000OO;

    move-result-object v9

    .line 21
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getTurbulence()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000OO;->Oooo00o(F)Lo00o0OO/o000OO;

    move-result-object v9

    .line 22
    invoke-virtual {v9, v1}, Lo00o0OO/o000OO;->Oooo0o0(Z)Lo00o0OO/o000OO;

    move-result-object v9

    .line 23
    invoke-virtual {v9, v2}, Lo00o0OO/o000OO;->OooOoO0(I)Lo00o0OO/o000OO;

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000OO;->OooOooO(I)Lo00o0OO/o000OO;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 25
    invoke-virtual {v4, v1}, Lo00o0OO/o000OO;->Oooo0OO(Z)Lo00o0OO/o000OO;

    move-result-object v1

    .line 26
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000OO;->OooOoo0(I)Lo00o0OO/o000OO;

    move-result-object v1

    .line 27
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000OO;->OooOoO(I)Lo00o0OO/o000OO;

    move-result-object v1

    .line 28
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000OO;->OooOoOO(I)Lo00o0OO/o000OO;

    move-result-object v1

    move/from16 v2, p13

    .line 29
    invoke-virtual {v1, v2}, Lo00o0OO/o000OO;->Oooo0O0(Z)Lo00o0OO/o000OO;

    move-result-object v1

    move/from16 v2, p14

    .line 30
    invoke-virtual {v1, v2}, Lo00o0OO/o000OO;->OooOo00(F)Lo00o0OO/o000OO;

    move-result-object v1

    move/from16 v2, p15

    .line 31
    invoke-virtual {v1, v2}, Lo00o0OO/o000OO;->Oooo0o(Z)Lo00o0OO/o000OO;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 32
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 33
    invoke-virtual {v4}, Lo00o0OO/o000OO;->OooOOo()V

    .line 34
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 35
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 36
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOo00(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    .line 5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooOO0O()F

    move-result v9

    .line 7
    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v4

    const/16 v10, 0xbe2

    .line 8
    invoke-static {v10}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOo0()Lo00o0OO/o0000O0O;

    move-result-object v10

    .line 10
    iget v11, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v10, v11}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 11
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v11

    invoke-virtual {v11}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v11

    invoke-virtual {v11}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v11

    invoke-virtual {v10, v11}, Lo00o0OO/o0000O0O;->OooOo([F)Lo00o0OO/o0000O0O;

    move-result-object v11

    .line 12
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v12

    const/16 v13, 0x12

    invoke-virtual {v11, v12, v13}, Lo00o0OO/o0000O0O;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O0O;

    move-result-object v11

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v12

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v13

    invoke-virtual {p0, v3, v12, v13}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v12

    const/16 v13, 0xc

    invoke-virtual {v11, v12, v13}, Lo00o0OO/o0000O0O;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O0O;

    move-result-object v11

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v12

    invoke-virtual {v11, v12}, Lo00o0OO/o0000O0O;->Oooo000(I)Lo00o0OO/o0000O0O;

    move-result-object v11

    .line 15
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->getAngle()F

    move-result v12

    invoke-virtual {v11, v12}, Lo00o0OO/o0000O0O;->OooOOoo(F)Lo00o0OO/o0000O0O;

    move-result-object v11

    .line 16
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->getDist()F

    move-result v12

    invoke-virtual {v11, v12}, Lo00o0OO/o0000O0O;->OooOooo(F)Lo00o0OO/o0000O0O;

    move-result-object v11

    .line 17
    invoke-virtual {v11, v9, v4}, Lo00o0OO/o0000O0O;->OooOo0(FF)Lo00o0OO/o0000O0O;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v1}, Lo00o0OO/o0000O0O;->Oooo0(Z)Lo00o0OO/o0000O0O;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v2}, Lo00o0OO/o0000O0O;->OooOoO0(I)Lo00o0OO/o0000O0O;

    if-eqz v1, :cond_0

    .line 20
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v10, v1}, Lo00o0OO/o0000O0O;->OooOooO(I)Lo00o0OO/o0000O0O;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 21
    invoke-virtual {v10, v1}, Lo00o0OO/o0000O0O;->Oooo00o(Z)Lo00o0OO/o0000O0O;

    move-result-object v1

    .line 22
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O0O;->OooOoo0(I)Lo00o0OO/o0000O0O;

    move-result-object v1

    .line 23
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O0O;->OooOoO(I)Lo00o0OO/o0000O0O;

    move-result-object v1

    .line 24
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O0O;->OooOoOO(I)Lo00o0OO/o0000O0O;

    move-result-object v1

    move/from16 v2, p13

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O0O;->Oooo00O(Z)Lo00o0OO/o0000O0O;

    move-result-object v1

    move/from16 v2, p14

    .line 26
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O0O;->OooOo00(F)Lo00o0OO/o0000O0O;

    move-result-object v1

    move/from16 v2, p15

    .line 27
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O0O;->Oooo0O0(Z)Lo00o0OO/o0000O0O;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 28
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 29
    invoke-virtual {v10}, Lo00o0OO/o0000O0O;->OooOOo()V

    .line 30
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 31
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object/from16 v1, p2

    move-object/from16 v2, p12

    .line 32
    invoke-virtual {p0, v2, v1, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOo0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;FFZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    move-object/from16 v3, p13

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOoo()Lo00o0OO/o0000O;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o0000O;->OooOo0O([F)Lo00o0OO/o0000O;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0000O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0000O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000O;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000O;->OooOoo0(I)Lo00o0OO/o0000O;

    move-result-object v9

    .line 12
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;->getStrength()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000O;->OooOoo(F)Lo00o0OO/o0000O;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v11, v10, p4

    div-float v10, v10, p5

    .line 13
    invoke-virtual {v9, v11, v10}, Lo00o0OO/o0000O;->OooOooO(FF)Lo00o0OO/o0000O;

    move-result-object v9

    .line 14
    invoke-virtual {v9, v1}, Lo00o0OO/o0000O;->Oooo00O(Z)Lo00o0OO/o0000O;

    move-result-object v9

    .line 15
    invoke-virtual {v9, v2}, Lo00o0OO/o0000O;->OooOo0o(I)Lo00o0OO/o0000O;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual/range {p7 .. p7}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o0000O;->OooOoOO(I)Lo00o0OO/o0000O;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p9

    .line 17
    invoke-virtual {v4, v1}, Lo00o0OO/o0000O;->Oooo000(Z)Lo00o0OO/o0000O;

    move-result-object v1

    .line 18
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O;->OooOoO(I)Lo00o0OO/o0000O;

    move-result-object v1

    .line 19
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O;->OooOo(I)Lo00o0OO/o0000O;

    move-result-object v1

    .line 20
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000O;->OooOoO0(I)Lo00o0OO/o0000O;

    move-result-object v1

    move/from16 v2, p15

    .line 21
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O;->OooOooo(Z)Lo00o0OO/o0000O;

    move-result-object v1

    move/from16 v2, p16

    .line 22
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O;->OooOOoo(F)Lo00o0OO/o0000O;

    move-result-object v1

    move/from16 v2, p17

    .line 23
    invoke-virtual {v1, v2}, Lo00o0OO/o0000O;->Oooo00o(Z)Lo00o0OO/o0000O;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 24
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 25
    invoke-virtual {v4}, Lo00o0OO/o0000O;->OooOOo()V

    .line 26
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 27
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p14

    .line 28
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOo0o(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOo00()Lo00o0OO/o0000OO0;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o0000OO0;->OooOo0O([F)Lo00o0OO/o0000OO0;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0000OO0;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000OO0;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o0000OO0;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o0000OO0;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o0000OO0;->OooOoo0(I)Lo00o0OO/o0000OO0;

    move-result-object v9

    .line 12
    invoke-virtual {v9, p3}, Lo00o0OO/o0000OO0;->OooOooo(Z)Lo00o0OO/o0000OO0;

    move-result-object v9

    .line 13
    invoke-virtual {v9, v2}, Lo00o0OO/o0000OO0;->OooOo0o(I)Lo00o0OO/o0000OO0;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o0000OO0;->OooOoOO(I)Lo00o0OO/o0000OO0;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p6

    .line 15
    invoke-virtual {v4, v1}, Lo00o0OO/o0000OO0;->OooOooO(Z)Lo00o0OO/o0000OO0;

    move-result-object v1

    .line 16
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000OO0;->OooOoO(I)Lo00o0OO/o0000OO0;

    move-result-object v1

    .line 17
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000OO0;->OooOo(I)Lo00o0OO/o0000OO0;

    move-result-object v1

    .line 18
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o0000OO0;->OooOoO0(I)Lo00o0OO/o0000OO0;

    move-result-object v1

    move/from16 v2, p12

    .line 19
    invoke-virtual {v1, v2}, Lo00o0OO/o0000OO0;->OooOoo(Z)Lo00o0OO/o0000OO0;

    move-result-object v1

    move/from16 v2, p13

    .line 20
    invoke-virtual {v1, v2}, Lo00o0OO/o0000OO0;->OooOOoo(F)Lo00o0OO/o0000OO0;

    move-result-object v1

    move/from16 v2, p14

    .line 21
    invoke-virtual {v1, v2}, Lo00o0OO/o0000OO0;->Oooo000(Z)Lo00o0OO/o0000OO0;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 22
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 23
    invoke-virtual {v4}, Lo00o0OO/o0000OO0;->OooOOo()V

    .line 24
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 25
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p11

    .line 26
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOoO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;FFZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    move-object/from16 v3, p13

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0o()Lo00o0OO/o000O0o;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;->getColor()I

    move-result v9

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v10

    invoke-virtual {v10}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v10

    invoke-virtual {v4, v10}, Lo00o0OO/o000O0o;->OooOo0o([F)Lo00o0OO/o000O0o;

    move-result-object v10

    .line 10
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v11

    const/16 v12, 0x12

    invoke-virtual {v10, v11, v12}, Lo00o0OO/o000O0o;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000O0o;

    move-result-object v10

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v11

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v12

    invoke-virtual {p0, v3, v11, v12}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v11

    const/16 v12, 0xc

    invoke-virtual {v10, v11, v12}, Lo00o0OO/o000O0o;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000O0o;

    move-result-object v10

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v10, v11}, Lo00o0OO/o000O0o;->OooOoo(I)Lo00o0OO/o000O0o;

    move-result-object v10

    .line 13
    invoke-static {v9}, Lo00o0o00/o00oO0o;->OooO0o(I)[F

    move-result-object v9

    invoke-virtual {v10, v9}, Lo00o0OO/o000O0o;->OooOooO([F)Lo00o0OO/o000O0o;

    move-result-object v9

    .line 14
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;->getWidth()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000O0o;->OooOooo(F)Lo00o0OO/o000O0o;

    move-result-object v9

    .line 15
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;->getAntiWidth()F

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000O0o;->OooOOoo(F)Lo00o0OO/o000O0o;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v11, v10, p4

    div-float v10, v10, p5

    .line 16
    invoke-virtual {v9, v11, v10}, Lo00o0OO/o000O0o;->Oooo000(FF)Lo00o0OO/o000O0o;

    move-result-object v9

    .line 17
    invoke-virtual {v9, v1}, Lo00o0OO/o000O0o;->Oooo0(Z)Lo00o0OO/o000O0o;

    move-result-object v9

    .line 18
    invoke-virtual {v9, v2}, Lo00o0OO/o000O0o;->OooOo(I)Lo00o0OO/o000O0o;

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual/range {p7 .. p7}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000O0o;->OooOoo0(I)Lo00o0OO/o000O0o;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p9

    .line 20
    invoke-virtual {v4, v1}, Lo00o0OO/o000O0o;->Oooo00o(Z)Lo00o0OO/o000O0o;

    move-result-object v1

    .line 21
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000O0o;->OooOoOO(I)Lo00o0OO/o000O0o;

    move-result-object v1

    .line 22
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000O0o;->OooOoO0(I)Lo00o0OO/o000O0o;

    move-result-object v1

    .line 23
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000O0o;->OooOoO(I)Lo00o0OO/o000O0o;

    move-result-object v1

    move/from16 v2, p15

    .line 24
    invoke-virtual {v1, v2}, Lo00o0OO/o000O0o;->Oooo00O(Z)Lo00o0OO/o000O0o;

    move-result-object v1

    move/from16 v2, p16

    .line 25
    invoke-virtual {v1, v2}, Lo00o0OO/o000O0o;->OooOo00(F)Lo00o0OO/o000O0o;

    move-result-object v1

    move/from16 v2, p17

    .line 26
    invoke-virtual {v1, v2}, Lo00o0OO/o000O0o;->Oooo0O0(Z)Lo00o0OO/o000O0o;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 27
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 28
    invoke-virtual {v4}, Lo00o0OO/o000O0o;->OooOOo()V

    .line 29
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 30
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p14

    .line 31
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOoO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/layer/OooO00o;ZFZ)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p11

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v4

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v5}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v4

    const v9, 0x8cd5

    if-ne v4, v9, :cond_2

    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo0;->OooOOO()Lnet/huanci/paintlib/manager/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo0;->OooOo0O()Lo00o0OO/o000O000;

    move-result-object v4

    .line 7
    iget v9, v0, Lo00o0o00/oo0o0Oo;->OooO00o:I

    invoke-virtual {v4, v9}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v9

    invoke-virtual {v4, v9}, Lo00o0OO/o000O000;->OooOo0O([F)Lo00o0OO/o000O000;

    move-result-object v9

    .line 9
    invoke-virtual {p0, v3}, Lo00o0o00/oo0o0Oo;->OooOOO0(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0x12

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000O000;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000O000;

    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {p0, v3, v10, v11}, Lo00o0o00/oo0o0Oo;->OooOO0o(Landroid/graphics/Rect;II)Ljava/nio/FloatBuffer;

    move-result-object v10

    const/16 v11, 0xc

    invoke-virtual {v9, v10, v11}, Lo00o0OO/o000O000;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o000O000;

    move-result-object v9

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual {v9, v10}, Lo00o0OO/o000O000;->OooOoo(I)Lo00o0OO/o000O000;

    move-result-object v9

    move v10, p3

    .line 12
    invoke-virtual {v9, p3}, Lo00o0OO/o000O000;->OooOoo0(F)Lo00o0OO/o000O000;

    move-result-object v9

    .line 13
    invoke-virtual {v9, v1}, Lo00o0OO/o000O000;->Oooo000(Z)Lo00o0OO/o000O000;

    move-result-object v9

    .line 14
    invoke-virtual {v9, v2}, Lo00o0OO/o000O000;->OooOo0o(I)Lo00o0OO/o000O000;

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO/o000O000;->OooOoOO(I)Lo00o0OO/o000O000;

    :cond_0
    if-lez v2, :cond_1

    move/from16 v1, p7

    .line 16
    invoke-virtual {v4, v1}, Lo00o0OO/o000O000;->OooOooo(Z)Lo00o0OO/o000O000;

    move-result-object v1

    .line 17
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000O000;->OooOoO(I)Lo00o0OO/o000O000;

    move-result-object v1

    .line 18
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000O000;->OooOo(I)Lo00o0OO/o000O000;

    move-result-object v1

    .line 19
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-virtual {v1, v2}, Lo00o0OO/o000O000;->OooOoO0(I)Lo00o0OO/o000O000;

    move-result-object v1

    move/from16 v2, p13

    .line 20
    invoke-virtual {v1, v2}, Lo00o0OO/o000O000;->OooOooO(Z)Lo00o0OO/o000O000;

    move-result-object v1

    move/from16 v2, p14

    .line 21
    invoke-virtual {v1, v2}, Lo00o0OO/o000O000;->OooOOoo(F)Lo00o0OO/o000O000;

    move-result-object v1

    move/from16 v2, p15

    .line 22
    invoke-virtual {v1, v2}, Lo00o0OO/o000O000;->Oooo00O(Z)Lo00o0OO/o000O000;

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 23
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 24
    invoke-virtual {v4}, Lo00o0OO/o000O000;->OooOOo()V

    .line 25
    :cond_2
    invoke-static {v5, v7, v8, v6, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 26
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    move-object v1, p2

    move-object/from16 v2, p12

    .line 27
    invoke-virtual {p0, v2, p2, v3}, Lo00o0o00/oo0o0Oo;->OooO0oO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;)V

    return-void
.end method
