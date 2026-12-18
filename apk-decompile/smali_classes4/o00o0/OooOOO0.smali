.class public Lo00o0/OooOOO0;
.super Ljava/lang/Object;
.source "ImageDataSection.java"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Lo00o0/OooOO0O;

.field public OooO0OO:Lo00o0/OooOOOO;

.field public OooO0Oo:Landroid/graphics/Bitmap;

.field public OooO0o0:Lnet/huanci/paintlib/model/DrawInfo;


# direct methods
.method public constructor <init>(Lo00o0/OooOO0O;Landroid/graphics/Bitmap;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    .line 9
    iput-object p3, p0, Lo00o0/OooOOO0;->OooO0o0:Lnet/huanci/paintlib/model/DrawInfo;

    .line 10
    iput-object p1, p0, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    return-void
.end method

.method public constructor <init>(Lo00o0/OooOO0O;Lo00o0/OooOOOO;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    .line 4
    iput-object p2, p0, Lo00o0/OooOOO0;->OooO0OO:Lo00o0/OooOOOO;

    .line 5
    iput-object p3, p0, Lo00o0/OooOOO0;->OooO0o0:Lnet/huanci/paintlib/model/DrawInfo;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0O0(Ljava/io/RandomAccessFile;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    :try_start_0
    iget-object v2, v1, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    invoke-virtual {v2}, Lo00o0/OooOO0O;->OooO00o()S

    move-result v2

    .line 2
    iget-object v3, v1, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    invoke-virtual {v3}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v9

    .line 3
    iget-object v3, v1, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    invoke-virtual {v3}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v10

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    mul-int v4, v9, v10

    .line 5
    new-array v8, v4, [I

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v5

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-nez v5, :cond_0

    move v5, v14

    :goto_0
    if-ge v5, v2, :cond_3

    .line 7
    new-array v6, v4, [B

    .line 8
    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 9
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ne v5, v15, :cond_f

    mul-int v5, v10, v2

    .line 10
    new-array v6, v5, [S

    move v7, v14

    :goto_1
    if-ge v7, v5, :cond_1

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v11

    aput-short v11, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_2
    if-ge v5, v2, :cond_3

    .line 12
    new-array v7, v4, [B

    .line 13
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int v11, v5, v10

    move v12, v14

    move v13, v12

    :goto_3
    if-ge v12, v10, :cond_2

    add-int/lit8 v16, v11, 0x1

    .line 14
    aget-short v11, v6, v11

    .line 15
    new-array v15, v11, [B

    .line 16
    invoke-virtual {v0, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 17
    invoke-static {v15, v14, v11, v7, v13}, Lo00o0O0/o0OoOo0;->OooO0O0([BII[BI)V

    add-int/2addr v13, v9

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    const/4 v15, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v9, 0x4

    .line 18
    new-array v0, v0, [F

    move v4, v14

    :goto_4
    if-ge v4, v10, :cond_a

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v11, 0x4

    const/high16 v12, 0x437f0000    # 255.0f

    if-eq v2, v7, :cond_5

    .line 19
    iget-object v13, v1, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    invoke-virtual {v13}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result v13

    if-ne v13, v11, :cond_5

    move v5, v14

    :goto_5
    if-ge v5, v9, :cond_4

    mul-int v13, v4, v9

    add-int/2addr v13, v5

    mul-int/lit8 v15, v5, 0x4

    .line 20
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [B

    aget-byte v11, v16, v13

    rsub-int v11, v11, 0xff

    and-int/lit16 v11, v11, 0xff

    mul-int/lit8 v11, v11, 0x64

    int-to-float v11, v11

    div-float/2addr v11, v12

    aput v11, v0, v15

    add-int/lit8 v11, v15, 0x1

    const/4 v14, 0x1

    .line 21
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [B

    aget-byte v14, v17, v13

    rsub-int v14, v14, 0xff

    and-int/lit16 v14, v14, 0xff

    mul-int/lit8 v14, v14, 0x64

    int-to-float v14, v14

    div-float/2addr v14, v12

    aput v14, v0, v11

    add-int/lit8 v11, v15, 0x2

    .line 22
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    aget-byte v14, v14, v13

    rsub-int v14, v14, 0xff

    and-int/lit16 v14, v14, 0xff

    mul-int/lit8 v14, v14, 0x64

    int-to-float v14, v14

    div-float/2addr v14, v12

    aput v14, v0, v11

    add-int/lit8 v15, v15, 0x3

    .line 23
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    aget-byte v11, v11, v13

    rsub-int v11, v11, 0xff

    and-int/lit16 v11, v11, 0xff

    mul-int/lit8 v11, v11, 0x64

    int-to-float v11, v11

    div-float/2addr v11, v12

    aput v11, v0, v15

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x4

    const/4 v14, 0x0

    goto :goto_5

    .line 24
    :cond_4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Ooooo00([F)[F

    move-result-object v5

    :cond_5
    const/4 v11, 0x0

    :goto_6
    if-ge v11, v9, :cond_9

    mul-int v13, v4, v9

    add-int/2addr v13, v11

    if-ne v2, v7, :cond_6

    const/4 v14, 0x0

    .line 25
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    aget-byte v14, v15, v13

    const/4 v15, 0x1

    .line 26
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [B

    aget-byte v15, v17, v13

    .line 27
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [B

    aget-byte v7, v17, v13

    const/high16 v17, -0x1000000

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    or-int v14, v14, v17

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v14

    .line 28
    aput v7, v8, v13

    goto :goto_7

    .line 29
    :cond_6
    iget-object v7, v1, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    invoke-virtual {v7}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result v7

    const/4 v14, 0x4

    if-ne v7, v14, :cond_8

    if-eqz v5, :cond_8

    mul-int/lit8 v7, v11, 0x4

    add-int/lit8 v14, v7, 0x1

    .line 30
    aget v14, v5, v14

    mul-float/2addr v14, v12

    float-to-int v14, v14

    int-to-byte v14, v14

    add-int/lit8 v15, v7, 0x2

    .line 31
    aget v15, v5, v15

    mul-float/2addr v15, v12

    float-to-int v15, v15

    int-to-byte v15, v15

    add-int/lit8 v7, v7, 0x3

    .line 32
    aget v7, v5, v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    int-to-byte v7, v7

    const/16 v17, -0x1

    const/4 v12, 0x5

    if-lt v2, v12, :cond_7

    const/4 v12, 0x4

    .line 33
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [B

    aget-byte v17, v17, v13

    :cond_7
    move/from16 v12, v17

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    or-int/2addr v12, v14

    and-int/lit16 v14, v15, 0xff

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v12, v14

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v12

    .line 34
    aput v7, v8, v13

    :goto_7
    const/4 v15, 0x3

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    .line 35
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    aget-byte v7, v12, v13

    const/4 v12, 0x1

    .line 36
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    aget-byte v12, v14, v13

    .line 37
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    aget-byte v14, v14, v13

    const/4 v15, 0x3

    .line 38
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [B

    aget-byte v6, v17, v13

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x18

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    and-int/lit16 v7, v12, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    and-int/lit16 v7, v14, 0xff

    or-int/2addr v6, v7

    .line 39
    aput v6, v8, v13

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move v7, v15

    const/4 v6, 0x2

    const/high16 v12, 0x437f0000    # 255.0f

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x0

    goto/16 :goto_4

    .line 40
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "jcPrme/NhOvOgP3dlf35hNTBgMfPn87u"

    .line 41
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_b
    const/4 v2, 0x0

    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_c

    .line 43
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lo00o0/OooOOO0;->OooO0o0:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DBoZAB4OGFAAWw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 44
    sget-object v3, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 45
    :cond_c
    iget-object v3, v1, Lo00o0/OooOOO0;->OooO0OO:Lo00o0/OooOOOO;

    invoke-virtual {v3}, Lo00o0/OooOOOO;->OooO0oO()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_d

    .line 46
    iget-object v4, v1, Lo00o0/OooOOO0;->OooO0OO:Lo00o0/OooOOOO;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v0

    invoke-virtual/range {v4 .. v14}, Lo00o0/OooOOOO;->OooOOo0(Lo00o0O00/o000oOoO;Ljava/lang/String;Landroid/graphics/Bitmap;[IIIIIII)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v0, "jfXzlffKhOvOjcLoluffh/3egefzmN3A"

    .line 47
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;

    return v2

    .line 48
    :cond_d
    iget-object v3, v1, Lo00o0/OooOOO0;->OooO0o0:Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x48

    const/16 v5, 0x5f

    invoke-static {v3, v0, v2, v4, v5}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0o(Ljava/lang/String;Landroid/graphics/Bitmap;ZII)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "jfXzlffKhMDxge7Iluffh/3egefzmN3A"

    .line 49
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;

    :cond_e
    return v0

    :cond_f
    move v2, v14

    const-string v0, "jMvnlubAh/zxj+nulfzkhszZjuXTlc7g"

    .line 50
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOO0;->OooO00o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 51
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public OooO0OO(Ljava/io/RandomAccessFile;)J
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .line 1
    :try_start_0
    iget-object v3, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    return-wide v1

    .line 2
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v4, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    new-array v4, v4, [B

    .line 4
    iget-object v5, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    new-array v6, v5, [I

    .line 5
    iget-object v7, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    new-array v15, v7, [I

    const/4 v14, 0x0

    move v13, v14

    .line 6
    :goto_0
    iget-object v8, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ge v13, v8, :cond_2

    .line 7
    iget-object v8, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    const/4 v12, 0x0

    iget-object v9, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v17, 0x1

    move-object v9, v15

    move/from16 v18, v13

    move v1, v14

    move/from16 v14, v16

    move-object v2, v15

    move/from16 v15, v17

    :try_start_1
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v14, v1

    :goto_1
    if-ge v14, v7, :cond_1

    .line 8
    iget-object v8, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v13, v18, v8

    add-int/2addr v13, v14

    aget v8, v2, v14

    aput v8, v6, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v18, 0x1

    move v14, v1

    move-object v15, v2

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    move v1, v14

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    iget-object v7, v0, Lo00o0/OooOOO0;->OooO0o0:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo(Ljava/lang/String;)Z

    move-result v2

    .line 10
    iget-object v7, v0, Lo00o0/OooOOO0;->OooO0O0:Lo00o0/OooOO0O;

    invoke-virtual {v7}, Lo00o0/OooOO0O;->OooO00o()S

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    .line 11
    iget-object v9, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int/2addr v8, v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    move v14, v1

    :goto_2
    if-ge v14, v7, :cond_13

    .line 12
    new-array v11, v5, [B

    if-eqz v2, :cond_4

    add-int/lit8 v12, v7, -0x1

    if-ne v14, v12, :cond_4

    const/4 v9, -0x1

    .line 13
    invoke-static {v11, v9}, Ljava/util/Arrays;->fill([BB)V

    :cond_3
    move/from16 v21, v2

    move/from16 v22, v7

    goto/16 :goto_b

    :cond_4
    const/high16 v12, 0x437f0000    # 255.0f

    if-eqz v2, :cond_c

    .line 14
    iget-object v15, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 15
    iget-object v9, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move v10, v1

    :goto_3
    if-ge v10, v9, :cond_3

    :goto_4
    if-ge v1, v15, :cond_5

    mul-int v19, v10, v15

    add-int v19, v19, v1

    .line 16
    aget v13, v6, v19

    invoke-static {v13, v12}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v13

    mul-int/lit8 v19, v1, 0x4

    const/16 v20, 0x3

    .line 17
    aget v12, v13, v20

    float-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v4, v19

    add-int/lit8 v12, v19, 0x1

    move/from16 v21, v2

    const/16 v18, 0x0

    .line 18
    aget v2, v13, v18

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v4, v12

    add-int/lit8 v2, v19, 0x2

    move/from16 v22, v7

    const/4 v12, 0x1

    .line 19
    aget v7, v13, v12

    float-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v2

    add-int/lit8 v19, v19, 0x3

    const/4 v2, 0x2

    .line 20
    aget v7, v13, v2

    float-to-int v2, v7

    int-to-byte v2, v2

    aput-byte v2, v4, v19

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v21

    move/from16 v7, v22

    const/high16 v12, 0x437f0000    # 255.0f

    goto :goto_4

    :cond_5
    move/from16 v21, v2

    move/from16 v22, v7

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOoo([B)[B

    move-result-object v1

    if-eqz v1, :cond_6

    .line 22
    array-length v2, v1

    mul-int/lit8 v7, v15, 0x4

    if-ne v2, v7, :cond_6

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_6

    mul-int/lit8 v7, v2, 0x4

    .line 23
    aget-byte v12, v1, v7

    rsub-int v12, v12, 0xff

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v4, v7

    add-int/lit8 v12, v7, 0x1

    .line 24
    aget-byte v13, v1, v12

    rsub-int v13, v13, 0xff

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v4, v12

    add-int/lit8 v12, v7, 0x2

    .line 25
    aget-byte v13, v1, v12

    rsub-int v13, v13, 0xff

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v4, v12

    add-int/lit8 v7, v7, 0x3

    .line 26
    aget-byte v12, v1, v7

    rsub-int v12, v12, 0xff

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v4, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v15, :cond_b

    mul-int v2, v10, v15

    add-int/2addr v2, v1

    mul-int/lit8 v7, v1, 0x4

    if-nez v14, :cond_7

    .line 27
    aget-byte v7, v4, v7

    aput-byte v7, v11, v2

    goto :goto_7

    :cond_7
    const/4 v12, 0x1

    if-ne v14, v12, :cond_8

    add-int/lit8 v7, v7, 0x1

    .line 28
    aget-byte v7, v4, v7

    aput-byte v7, v11, v2

    goto :goto_7

    :cond_8
    const/4 v12, 0x2

    if-ne v14, v12, :cond_9

    add-int/lit8 v7, v7, 0x2

    .line 29
    aget-byte v7, v4, v7

    aput-byte v7, v11, v2

    goto :goto_7

    :cond_9
    const/4 v12, 0x3

    if-ne v14, v12, :cond_a

    add-int/lit8 v7, v7, 0x3

    .line 30
    aget-byte v7, v4, v7

    aput-byte v7, v11, v2

    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v21

    move/from16 v7, v22

    const/4 v1, 0x0

    const/high16 v12, 0x437f0000    # 255.0f

    goto/16 :goto_3

    :cond_c
    move/from16 v21, v2

    move/from16 v22, v7

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v5, :cond_11

    .line 31
    aget v2, v6, v1

    const/high16 v7, 0x437f0000    # 255.0f

    invoke-static {v2, v7}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    if-nez v14, :cond_d

    const/4 v9, 0x0

    .line 32
    aget v2, v2, v9

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v11, v1

    :goto_9
    const/4 v9, 0x3

    goto :goto_a

    :cond_d
    const/4 v9, 0x1

    if-ne v14, v9, :cond_e

    .line 33
    aget v2, v2, v9

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v11, v1

    goto :goto_9

    :cond_e
    const/4 v9, 0x2

    if-ne v14, v9, :cond_f

    .line 34
    aget v2, v2, v9

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v11, v1

    goto :goto_9

    :cond_f
    const/4 v9, 0x3

    if-ne v14, v9, :cond_10

    .line 35
    aget v2, v2, v9

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v11, v1

    :cond_10
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    :goto_b
    const/4 v1, 0x0

    .line 36
    :goto_c
    iget-object v2, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge v1, v2, :cond_12

    .line 37
    iget-object v2, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/lit8 v1, v1, 0x1

    iget-object v7, v0, Lo00o0/OooOOO0;->OooO0Oo:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    mul-int/2addr v7, v1

    invoke-static {v11, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Lo00o0O0/o0OoOo0;->OooO00o([B)[B

    move-result-object v2

    .line 38
    array-length v7, v2

    int-to-short v7, v7

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 39
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v21

    move/from16 v7, v22

    const/4 v1, 0x0

    goto/16 :goto_2

    .line 40
    :cond_13
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v14, v2

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 42
    array-length v2, v2

    add-int/2addr v14, v2

    goto :goto_d

    :cond_14
    const/4 v1, 0x2

    add-int/2addr v14, v1

    .line 43
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x1

    int-to-short v2, v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 46
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_e

    .line 47
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    move-object/from16 v2, p1

    .line 49
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 50
    array-length v1, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v1, v1

    return-wide v1

    :catch_0
    const-wide/16 v1, 0x0

    :catch_1
    return-wide v1
.end method
