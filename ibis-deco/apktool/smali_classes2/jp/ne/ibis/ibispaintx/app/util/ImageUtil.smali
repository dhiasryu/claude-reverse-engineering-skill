.class public final Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;,
        Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ImageUtil.willPermissionRequredToImportImageFrom invalid argument (intent == null)"

    .line 1
    invoke-static {v0, p0}, Lu6/a;->a(ZLjava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static convertIntentToBitmap(Landroid/content/Intent;Landroid/content/ContentResolver;Landroid/graphics/Point;)Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    const-string v0, "ImageUtil"

    if-eqz p0, :cond_3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->loadBitmapFromUrl(Landroid/net/Uri;Landroid/content/ContentResolver;)Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;

    move-result-object p0

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 5
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "image width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    int-to-float v4, v2

    div-float/2addr v0, v4

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    int-to-float v5, v3

    div-float/2addr p2, v5

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    .line 8
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    mul-float v4, v4, p2

    float-to-int v2, v4

    mul-float v5, v5, p2

    float-to-int p2, v5

    invoke-direct {v0, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    move-object p2, v0

    .line 10
    :goto_0
    iget v0, p2, Landroid/graphics/Point;->x:I

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, p2, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Point;->set(II)V

    .line 11
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->resizeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 12
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;

    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->a:I

    invoke-direct {p2, p0}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;-><init>(I)V

    .line 13
    iput-object v1, p2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_1

    .line 14
    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    :cond_2
    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    const-string p0, "Intent data is null."

    .line 16
    invoke-static {v0, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;

    const-string p1, "Can\'t get the image."

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :goto_1
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getDpm(Ljava/io/InputStream;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "close() failed."

    const-string v3, "ImageUtil"

    const/16 v0, 0x8

    :try_start_0
    new-array v4, v0, [B

    const/16 v5, -0x77

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x50

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, 0x4e

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    const/16 v5, 0x47

    const/4 v9, 0x3

    aput-byte v5, v4, v9

    const/16 v5, 0xd

    const/4 v10, 0x4

    aput-byte v5, v4, v10

    const/16 v5, 0xa

    const/4 v11, 0x5

    aput-byte v5, v4, v11

    const/16 v12, 0x1a

    const/4 v13, 0x6

    aput-byte v12, v4, v13

    const/4 v12, 0x7

    aput-byte v5, v4, v12

    const/16 v5, 0x9

    new-array v14, v5, [B

    .line 1
    invoke-virtual {v1, v14, v6, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-ne v15, v0, :cond_6

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v0, :cond_1

    .line 2
    aget-byte v5, v14, v15

    aget-byte v12, v4, v15

    if-eq v5, v12, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0x9

    const/4 v12, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_6

    .line 3
    :goto_2
    invoke-virtual {v1, v14, v6, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ne v0, v4, :cond_6

    .line 4
    aget-byte v4, v14, v6

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    .line 5
    aget-byte v5, v14, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    .line 6
    aget-byte v5, v14, v8

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v0

    or-int/2addr v4, v5

    .line 7
    aget-byte v5, v14, v9

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    .line 8
    aget-byte v5, v14, v10

    int-to-char v5, v5

    const/16 v12, 0x49

    if-ne v5, v12, :cond_2

    aget-byte v5, v14, v11

    int-to-char v5, v5

    const/16 v12, 0x44

    if-ne v5, v12, :cond_2

    aget-byte v5, v14, v13

    int-to-char v5, v5

    const/16 v12, 0x41

    if-ne v5, v12, :cond_2

    const/4 v5, 0x7

    aget-byte v12, v14, v5

    int-to-char v5, v12

    const/16 v12, 0x54

    if-ne v5, v12, :cond_2

    goto :goto_4

    :cond_2
    const/16 v5, 0x9

    if-ne v4, v5, :cond_4

    .line 9
    aget-byte v5, v14, v10

    int-to-char v5, v5

    const/16 v12, 0x70

    if-ne v5, v12, :cond_4

    aget-byte v5, v14, v11

    int-to-char v5, v5

    const/16 v12, 0x48

    if-ne v5, v12, :cond_4

    aget-byte v5, v14, v13

    int-to-char v5, v5

    const/16 v12, 0x59

    if-ne v5, v12, :cond_4

    const/4 v5, 0x7

    aget-byte v12, v14, v5

    int-to-char v12, v12

    const/16 v15, 0x73

    if-ne v12, v15, :cond_5

    const/16 v12, 0x9

    .line 10
    invoke-virtual {v1, v14, v6, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ne v4, v12, :cond_6

    .line 11
    aget-byte v4, v14, v0

    if-eq v4, v7, :cond_3

    goto :goto_4

    .line 12
    :cond_3
    aget-byte v4, v14, v6

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    .line 13
    aget-byte v5, v14, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    .line 14
    aget-byte v5, v14, v8

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v0, v5, 0x8

    or-int/2addr v0, v4

    .line 15
    aget-byte v4, v14, v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v0

    .line 16
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 17
    invoke-static {v3, v2, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return v4

    :cond_4
    const/4 v5, 0x7

    :cond_5
    const/16 v12, 0x9

    add-int/lit8 v4, v4, 0x4

    int-to-long v7, v4

    .line 18
    :try_start_2
    invoke-virtual {v1, v7, v8}, Ljava/io/InputStream;->skip(J)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto/16 :goto_2

    .line 19
    :cond_6
    :goto_4
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 20
    invoke-static {v3, v2, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return v6

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_4
    const-string v4, "A memory error occurred."

    .line 21
    invoke-static {v3, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    throw v0

    :catch_3
    move-exception v0

    const-string v4, "An exception occurred."

    .line 23
    invoke-static {v3, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    new-instance v4, Ljava/io/IOException;

    const-string v5, "I/O error."

    invoke-static {v5, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    :goto_6
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 26
    invoke-static {v3, v2, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    :goto_7
    goto :goto_9

    :goto_8
    throw v4

    :goto_9
    goto :goto_8
.end method

.method public static hasPermissionsToImportImageFrom(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->a(Landroid/content/Intent;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static loadBitmapFromUrl(Landroid/net/Uri;Landroid/content/ContentResolver;)Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v9, "Can\'t convert the image."

    const-string v10, " height="

    const-string v11, "Can\'t decode the image."

    const-string v13, "close() failed."

    const-string v14, "ImageUtil"

    if-eqz v7, :cond_11

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "import image uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v14, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_0 .. :try_end_0} :catch_19
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/16 v2, 0x1d

    const-string v15, "image orientation="

    const-string v6, "Orientation"

    const-string v5, "Failed to get orientation."

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {v8, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 7
    invoke-virtual {v2, v6, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v4

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    .line 9
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 10
    :goto_0
    :try_start_4
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    .line 11
    :goto_1
    :try_start_5
    invoke-static {v14, v5, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_0

    .line 12
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    :goto_2
    move-object/from16 v17, v11

    goto/16 :goto_10

    :goto_3
    if-eqz v1, :cond_1

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 13
    :try_start_8
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_1
    :goto_4
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 15
    :cond_2
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1a
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_9 .. :try_end_9} :catch_19
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-nez v2, :cond_6

    :try_start_a
    const-string v2, "android.resource"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "file"

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 20
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "://"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v12, -0x1

    if-eq v2, v12, :cond_5

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 23
    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    move-object v12, v5

    move-object/from16 v17, v11

    const/4 v2, 0x0

    move-object v11, v6

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_23

    :catch_5
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1f

    :catch_6
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_21

    :catch_7
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_6
    :goto_6
    :try_start_b
    new-array v12, v4, [Ljava/lang/String;

    const-string v1, "_data"

    aput-object v1, v12, v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v12

    const/4 v12, 0x1

    move-object/from16 v4, v16

    move-object v12, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v11

    move-object v11, v6

    move-object/from16 v6, v18

    .line 24
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v1, :cond_7

    .line 25
    :try_start_d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    .line 26
    :try_start_e
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :catch_8
    move-exception v0

    const/4 v2, 0x0

    :goto_7
    move-object v3, v0

    goto :goto_c

    :cond_7
    const/4 v2, 0x0

    const-string v3, "Can\'t get the cursor of the image."

    .line 27
    invoke-static {v14, v3}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v3, 0x0

    :goto_8
    if-eqz v1, :cond_8

    .line 28
    :try_start_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v1, v0

    .line 29
    :try_start_10
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_8
    :goto_9
    move-object v1, v3

    goto :goto_e

    :catch_a
    move-exception v0

    goto :goto_7

    :catch_b
    move-exception v0

    const/4 v2, 0x0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_19

    :catch_c
    move-exception v0

    move-object v12, v5

    move-object/from16 v17, v11

    const/4 v2, 0x0

    move-object v11, v6

    :goto_b
    move-object v3, v0

    const/4 v1, 0x0

    :goto_c
    :try_start_11
    const-string v4, "ContentResolver.query() failed."

    .line 30
    invoke-static {v14, v4, v3}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v1, :cond_9

    .line 31
    :try_start_12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_d

    :catch_d
    move-exception v0

    move-object v1, v0

    .line 32
    :try_start_13
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_9
    :goto_d
    const/4 v1, 0x0

    .line 33
    :goto_e
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "import image path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_1a
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_14 .. :try_end_14} :catch_19
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-eqz v1, :cond_a

    .line 34
    :try_start_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-lez v3, :cond_a

    .line 35
    :try_start_16
    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v11, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 37
    :try_start_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto :goto_10

    :catch_e
    move-exception v0

    move-object v1, v0

    goto :goto_f

    :catch_f
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x1

    .line 38
    :goto_f
    :try_start_18
    invoke-static {v14, v12, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    goto :goto_10

    :cond_a
    const/4 v4, 0x1

    .line 39
    :goto_10
    :try_start_19
    invoke-virtual {v8, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_1a
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_19 .. :try_end_19} :catch_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 40
    :try_start_1a
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->getDpm(Ljava/io/InputStream;)I

    move-result v3

    invoke-direct {v2, v3}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;-><init>(I)V

    .line 41
    invoke-virtual {v8, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_16
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_1a .. :try_end_1a} :catch_15
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 42
    :try_start_1b
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_f

    .line 43
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "image width="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    const/high16 v11, -0x3d4c0000    # -90.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    goto :goto_11

    :pswitch_0
    int-to-float v4, v6

    .line 47
    invoke-virtual {v7, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 48
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_12

    .line 49
    :pswitch_1
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 50
    invoke-virtual {v7, v15, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_12

    :pswitch_2
    int-to-float v4, v5

    .line 51
    invoke-virtual {v7, v4, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v4, 0x42b40000    # 90.0f

    .line 52
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_12

    :pswitch_3
    int-to-float v4, v5

    int-to-float v5, v6

    .line 53
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v4, 0x42b40000    # 90.0f

    .line 54
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 55
    invoke-virtual {v7, v15, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_12

    :pswitch_4
    int-to-float v4, v6

    .line 56
    invoke-virtual {v7, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    invoke-virtual {v7, v12, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_12

    :pswitch_5
    int-to-float v4, v5

    int-to-float v5, v6

    .line 58
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v4, 0x43340000    # 180.0f

    .line 59
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_12

    :pswitch_6
    int-to-float v4, v5

    .line 60
    invoke-virtual {v7, v4, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 61
    invoke-virtual {v7, v15, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_12

    .line 62
    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown orientation:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :goto_12
    :pswitch_7
    invoke-virtual {v7}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v4

    if-nez v4, :cond_c

    .line 64
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 65
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    iget-object v5, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    const/16 v22, 0x1

    move-object/from16 v16, v4

    move-object/from16 v21, v7

    .line 66
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "newBitmap width="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 69
    invoke-static {v14, v5}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object v5, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    if-eq v4, v5, :cond_c

    .line 71
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 72
    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    goto :goto_13

    .line 73
    :cond_b
    invoke-static {v14, v9}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x0

    .line 75
    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    .line 76
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;

    invoke-direct {v2, v9}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_c
    :goto_13
    if-eqz v1, :cond_d

    .line 77
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10

    goto :goto_14

    :catch_10
    move-exception v0

    move-object v1, v0

    .line 78
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_14
    if-eqz v3, :cond_e

    .line 79
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    move-object v1, v0

    .line 80
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_15
    return-object v2

    :cond_f
    move-object/from16 v2, v17

    .line 81
    :try_start_1e
    invoke-static {v14, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;

    invoke-direct {v4, v2}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    move-object v12, v1

    goto/16 :goto_20

    :catch_12
    move-exception v0

    move-object v12, v1

    goto :goto_16

    :catch_13
    move-exception v0

    move-object v12, v1

    goto :goto_17

    :catch_14
    move-exception v0

    move-object v12, v1

    goto :goto_18

    :catchall_6
    move-exception v0

    const/4 v4, 0x0

    move-object v12, v1

    move-object v3, v4

    goto/16 :goto_20

    :catch_15
    move-exception v0

    const/4 v4, 0x0

    move-object v12, v1

    move-object v3, v4

    :goto_16
    move-object v1, v0

    goto/16 :goto_1f

    :catch_16
    move-exception v0

    const/4 v4, 0x0

    move-object v12, v1

    move-object v3, v4

    :goto_17
    move-object v1, v0

    goto/16 :goto_21

    :catch_17
    move-exception v0

    const/4 v4, 0x0

    move-object v12, v1

    move-object v3, v4

    :goto_18
    move-object v1, v0

    goto/16 :goto_22

    :catchall_7
    move-exception v0

    const/4 v4, 0x0

    move-object v2, v0

    :goto_19
    if-eqz v1, :cond_10

    .line 83
    :try_start_1f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_1d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    goto :goto_1a

    :catch_18
    move-exception v0

    move-object v1, v0

    .line 84
    :try_start_20
    invoke-static {v14, v13, v1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    :cond_10
    :goto_1a
    throw v2

    :catchall_8
    move-exception v0

    const/4 v4, 0x0

    :goto_1b
    move-object v1, v0

    move-object v3, v4

    move-object v12, v3

    goto :goto_23

    :catch_19
    move-exception v0

    const/4 v4, 0x0

    :goto_1c
    move-object v1, v0

    move-object v3, v4

    move-object v12, v3

    goto :goto_1f

    :catch_1a
    move-exception v0

    const/4 v4, 0x0

    :goto_1d
    move-object v1, v0

    move-object v3, v4

    move-object v12, v3

    goto :goto_21

    :catch_1b
    move-exception v0

    const/4 v4, 0x0

    :goto_1e
    move-object v1, v0

    move-object v3, v4

    move-object v12, v3

    goto :goto_22

    :cond_11
    const/4 v4, 0x0

    const-string v1, "Intent data is null."

    .line 86
    invoke-static {v14, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;

    const-string v2, "Can\'t get the image."

    invoke-direct {v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_1d
    .catch Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$b; {:try_start_20 .. :try_end_20} :catch_1c
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_1b

    :catch_1c
    move-exception v0

    goto :goto_1c

    .line 88
    :goto_1f
    :try_start_21
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_a
    move-exception v0

    :goto_20
    move-object v1, v0

    goto :goto_23

    :catch_1d
    move-exception v0

    goto :goto_1d

    :goto_21
    const-string v2, "A memory error occurred."

    .line 89
    invoke-static {v14, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    throw v1

    :catch_1e
    move-exception v0

    goto :goto_1e

    :goto_22
    const-string v2, "An exception occurred."

    .line 91
    invoke-static {v14, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    new-instance v2, Ljava/io/IOException;

    const-string v4, "I/O error."

    invoke-static {v4, v1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :goto_23
    if-eqz v12, :cond_12

    .line 93
    :try_start_22
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1f

    goto :goto_24

    :catch_1f
    move-exception v0

    move-object v2, v0

    .line 94
    invoke-static {v14, v13, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_24
    if-eqz v3, :cond_13

    .line 95
    :try_start_23
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_20

    goto :goto_25

    :catch_20
    move-exception v0

    move-object v2, v0

    .line 96
    invoke-static {v14, v13, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_13
    :goto_25
    goto :goto_27

    :goto_26
    throw v1

    :goto_27
    goto :goto_26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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

.method public static resizeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 3
    iget v2, p1, Landroid/graphics/Point;->x:I

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, p1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 4
    iget v2, p1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    .line 5
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    int-to-float v3, v1

    div-float/2addr p1, v3

    .line 6
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 8
    invoke-virtual {v8, v2, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image xScale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " width="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " yScale="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " height="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageUtil"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v3, p0

    .line 11
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newBitmap width="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    const-string p0, "Can\'t convert the image."

    .line 15
    invoke-static {v1, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
