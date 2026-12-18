.class public Lorg/beyka/tiffbitmapfactory/TiffSaver;
.super Ljava/lang/Object;
.source "TiffSaver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tiff"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "tiffsaver"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendBitmap(ILandroid/graphics/Bitmap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;,
            Lorg/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException;
        }
    .end annotation

    .line 5
    new-instance v0, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {v0}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    invoke-static {p0, p1, v0}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->appendBitmap(ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z

    move-result p0

    return p0
.end method

.method public static appendBitmap(ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;,
            Lorg/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 6
    invoke-static/range {v0 .. v7}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->save(Ljava/lang/String;ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;ZZ[BI)Z

    move-result p0

    return p0
.end method

.method public static appendBitmap(Ljava/io/File;Landroid/graphics/Bitmap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;,
            Lorg/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {v0}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    invoke-static {p0, p1, v0}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->appendBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z

    move-result p0

    return p0
.end method

.method public static appendBitmap(Ljava/io/File;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->appendBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z

    move-result p0

    return p0
.end method

.method public static appendBitmap(Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;
        }
    .end annotation

    .line 3
    new-instance p1, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {p1}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    invoke-static {p0, p2, p1}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->appendBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z

    move-result p0

    return p0
.end method

.method public static appendBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;
        }
    .end annotation

    const/4 v1, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-static/range {v0 .. v7}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->save(Ljava/lang/String;ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;ZZ[BI)Z

    move-result p0

    return p0
.end method

.method private static synchronized native save(Ljava/lang/String;ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;ZZ[BI)Z
.end method

.method public static saveBitmap(ILandroid/graphics/Bitmap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;,
            Lorg/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException;
        }
    .end annotation

    .line 6
    new-instance v0, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {v0}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    invoke-static {p0, p1, v0}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->saveBitmap(ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z

    move-result p0

    return p0
.end method

.method public static saveBitmap(ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;,
            Lorg/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 7
    invoke-static/range {v0 .. v7}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->save(Ljava/lang/String;ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;ZZ[BI)Z

    move-result p0

    return p0
.end method

.method public static saveBitmap(Ljava/io/File;Landroid/graphics/Bitmap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;,
            Lorg/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {v2}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->saveBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;Z[BI)Z

    move-result p0

    return p0
.end method

.method public static saveBitmap(Ljava/io/File;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->saveBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;Z[BI)Z

    move-result p0

    return p0
.end method

.method public static saveBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;
        }
    .end annotation

    .line 3
    new-instance v2, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {v2}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->saveBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;Z[BI)Z

    move-result p0

    return p0
.end method

.method public static saveBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;Z[BI)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/beyka/tiffbitmapfactory/exceptions/CantOpenFileException;
        }
    .end annotation

    if-nez p3, :cond_0

    .line 4
    invoke-static {p1}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->transArgbsToCmyksBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    move-object v2, p1

    const/4 v1, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    .line 5
    invoke-static/range {v0 .. v7}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->save(Ljava/lang/String;ILandroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;ZZ[BI)Z

    move-result p0

    return p0
.end method

.method public static transArgbsToCmyksBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v5

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOoO(I)[F

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5
    array-length v6, v5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    aget v6, v5, v0

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v6, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v9, 0x1

    .line 7
    aget v9, v5, v9

    mul-float/2addr v9, v7

    div-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/4 v10, 0x2

    .line 8
    aget v10, v5, v10

    mul-float/2addr v10, v7

    div-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    const/4 v11, 0x3

    .line 9
    aget v5, v5, v11

    mul-float/2addr v5, v7

    div-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    and-int/lit16 v6, v9, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    and-int/lit16 v6, v10, 0xff

    or-int/2addr v5, v6

    .line 10
    invoke-virtual {p0, v4, v3, v5}, Landroid/graphics/Bitmap;->setPixel(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    return-object p0
.end method
