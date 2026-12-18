.class public Lnet/huanci/hsjpro/utils/ImageUtils;
.super Ljava/lang/Object;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;,
        Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;
    }
.end annotation


# static fields
.field public static OooO00o:F

.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UUlbSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0O0:Ljava/lang/String;

    const-string v0, "WUtQSQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0OO:Ljava/lang/String;

    const/high16 v0, 0x41000000    # 8.0f

    .line 1
    sput v0, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO00o:F

    return-void
.end method

.method public static OooO(ILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    .line 2
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object p0
.end method

.method public static OooO00o(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0O0(Ljava/lang/String;Z)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0O0(Ljava/lang/String;Z)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;
    .locals 6

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o0(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    new-instance p1, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {p1, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "JwEDFRwbAAQZBx0="

    .line 3
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    .line 5
    iget p1, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    iput p1, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    .line 6
    iput p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    iget p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    const/16 p1, 0x438

    if-lez p0, :cond_4

    iget v2, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    mul-int/2addr p0, v2

    int-to-float p0, p0

    div-float/2addr p1, p0

    float-to-double p0, p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    .line 10
    sget p1, Lo00OoOo0/OooOo00;->OooOOo:I

    int-to-float v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget v4, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    int-to-float p1, p1

    mul-float/2addr p1, v3

    .line 11
    iget v4, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    int-to-float v4, v4

    div-float/2addr p1, v4

    .line 12
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpl-float p1, p0, v3

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, p0

    .line 13
    :goto_1
    iget p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    int-to-float p0, p0

    mul-float/2addr p0, v3

    float-to-int p0, p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 14
    iget v2, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_3

    :cond_4
    :goto_2
    move p0, p1

    .line 15
    :goto_3
    iget v2, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    if-eq p1, v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0o0:Z

    .line 16
    iput p1, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    .line 17
    iput p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    return-object v0
.end method

.method public static OooO0OO(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method public static OooO0Oo(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v1, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "JwEDFRwbAAQZBx0="

    .line 2
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 p0, 0x10e

    goto :goto_0

    :cond_1
    const/16 p0, 0x5a

    goto :goto_0

    :cond_2
    const/16 p0, 0xb4

    :goto_0
    move v0, p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public static OooO0o(Ljava/lang/String;)[I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move p0, v1

    :catch_1
    move v2, v1

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput p0, v3, v1

    aput v2, v3, v0

    return-object v3
.end method

.method public static OooO0o0(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    .line 6
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    .line 7
    iget-object p0, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0OO:Ljava/lang/String;

    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p0, v2, :cond_0

    .line 9
    iget-object p0, v1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object p0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0Oo:Landroid/graphics/ColorSpace;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static OooO0oO(II)Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;
    .locals 3

    if-lez p0, :cond_3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v1, p0, v0

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 1
    sget-object p0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->HORIZONTAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    return-object p0

    :cond_1
    mul-float/2addr p1, v0

    div-float/2addr p1, p0

    cmpl-float p0, p1, v2

    if-lez p0, :cond_2

    .line 2
    sget-object p0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->VERTICAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    return-object p0

    .line 4
    :cond_3
    :goto_0
    sget-object p0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    return-object p0
.end method

.method public static OooO0oo(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO(ILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0(Landroid/graphics/Bitmap;ZLjava/io/File;II)Z
    .locals 1

    const/4 p3, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-static {v0, p2}, LOooOOO0/OooO0O0;->OooOO0(Landroid/content/Context;Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object p3

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p2, 0x64

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p1, p4, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p0, 0x1

    .line 4
    :try_start_1
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return p0

    :cond_1
    if-eqz p3, :cond_3

    .line 6
    :try_start_2
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_2

    :try_start_3
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :cond_2
    :goto_2
    throw p0

    :catch_2
    if-eqz p3, :cond_3

    .line 9
    :try_start_4
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_3
    const/4 p0, 0x0

    return p0
.end method
