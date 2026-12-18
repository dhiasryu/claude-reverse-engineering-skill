.class public Lnet/huanci/hsj/picture/PictureUtils;
.super Ljava/lang/Object;
.source "PictureUtils.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GB0N"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "AgMPFw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[B)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 5
    :cond_1
    new-instance v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;

    invoke-direct {v5}, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;-><init>()V

    .line 6
    sget-object v2, Lorg/beyka/tiffbitmapfactory/CompressionScheme;->LZW:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    iput-object v2, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->compressionScheme:Lorg/beyka/tiffbitmapfactory/CompressionScheme;

    .line 7
    sget-object v2, Lorg/beyka/tiffbitmapfactory/Orientation;->TOP_LEFT:Lorg/beyka/tiffbitmapfactory/Orientation;

    iput-object v2, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->orientation:Lorg/beyka/tiffbitmapfactory/Orientation;

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    move-object p2, v3

    :cond_2
    iput-object p2, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->author:Ljava/lang/String;

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p3, v3

    :cond_3
    iput-object p3, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->copyright:Ljava/lang/String;

    if-lez p4, :cond_4

    int-to-float p2, p4

    .line 10
    iput p2, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->xResolution:F

    .line 11
    iput p2, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->yResolution:F

    .line 12
    sget-object p2, Lorg/beyka/tiffbitmapfactory/ResolutionUnit;->INCH:Lorg/beyka/tiffbitmapfactory/ResolutionUnit;

    iput-object p2, v5, Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;->resUnit:Lorg/beyka/tiffbitmapfactory/ResolutionUnit;

    :cond_4
    if-eqz p6, :cond_5

    .line 13
    array-length p2, p6

    move v8, p2

    goto :goto_0

    :cond_5
    move v8, v0

    :goto_0
    move-object v3, p1

    move-object v4, p0

    move v6, p5

    move-object v7, p6

    invoke-static/range {v3 .. v8}, Lorg/beyka/tiffbitmapfactory/TiffSaver;->saveBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lorg/beyka/tiffbitmapfactory/TiffSaver$SaveOptions;Z[BI)Z

    move-result p0

    if-nez p0, :cond_6

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return v0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public static native addPPItoJpeg(Landroid/graphics/Bitmap;Ljava/lang/String;II[BI)V
.end method

.method public static native addPPItoPng(Ljava/lang/String;Ljava/lang/String;I[BI)V
.end method
