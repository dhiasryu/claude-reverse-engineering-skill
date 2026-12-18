.class public Lcn/painterclub/painttools/utils/ImageUtils;
.super Ljava/lang/Object;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result p0

    new-array v1, p0, [B

    .line 3
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    if-ne v0, p0, :cond_0

    .line 4
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ImageUtils;->OooO0O0([B)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0O0([B)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 2
    aget-byte v2, p0, v1

    not-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x5f

    .line 2
    :try_start_1
    invoke-virtual {p0, p1, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 p0, 0x0

    .line 6
    :goto_0
    array-length p1, v0

    if-ge p0, p1, :cond_0

    .line 7
    aget-byte p1, v0, p0

    not-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    move-object p0, v0

    move-object v0, v1

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, v0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, v0

    .line 8
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_4

    .line 9
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 10
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_6

    :goto_2
    if-eqz v0, :cond_1

    .line 12
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_1
    :goto_3
    throw p0

    :cond_2
    move-object p0, v0

    :goto_4
    if-eqz v0, :cond_3

    .line 16
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_5
    move-object p1, p0

    :cond_4
    :goto_6
    return-object p1
.end method

.method public static OooO0Oo(II)Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;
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
    sget-object p0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->HORIZONTAL_LONG:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    return-object p0

    :cond_1
    mul-float/2addr p1, v0

    div-float/2addr p1, p0

    cmpl-float p0, p1, v2

    if-lez p0, :cond_2

    .line 2
    sget-object p0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->VERTICAL_LONG:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->NORMAL:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    return-object p0

    .line 4
    :cond_3
    :goto_0
    sget-object p0, Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;->NORMAL:Lcn/painterclub/painttools/utils/ImageUtils$LongImgType;

    return-object p0
.end method

.method public static OooO0o(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v10, 0x1

    .line 3
    invoke-virtual {v0, v10}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/4 v2, -0x1

    .line 4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    invoke-static {v2}, LOooOOO/OooO;->OooO0o(F)I

    move-result v2

    int-to-float v11, v2

    .line 6
    invoke-virtual {v0, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 8
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x22

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 10
    :try_start_0
    new-instance v12, Landroid/text/StaticLayout;

    float-to-int v5, v2

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v12

    move-object v4, v0

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v12

    :catch_0
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 12
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v11

    :goto_0
    const/high16 v4, 0x40c00000    # 6.0f

    .line 14
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    .line 16
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-int v5, v3

    .line 17
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 18
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x4a000000    # 2097152.0f

    .line 20
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v6, v6

    invoke-virtual {v5, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    .line 24
    invoke-virtual {v5, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v1, v5}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    div-float/2addr v3, v6

    .line 27
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v1

    div-float/2addr v4, v6

    sub-float/2addr v3, v4

    invoke-virtual {v5, p0, v11, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    return-object v2
.end method

.method public static OooO0o0(Landroid/graphics/Bitmap;ZLjava/io/File;II)Z
    .locals 1

    const/4 p3, 0x0

    .line 1
    :try_start_0
    invoke-static {}, LOooOO0o/o00Ooo;->OooO0O0()Landroid/content/Context;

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
