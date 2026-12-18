.class public Lcom/wangmai/okhttp/convert/BitmapConvertV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/convert/Converter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;,
        Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/okhttp/convert/Converter<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final MAX_POOL_BYTES:J

.field public static final MAX_POOL_SIZE:I = 0x14

.field public static final POOL:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final POOL_BYTES:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final TAG:Ljava/lang/String;

.field public static sLargeH:I

.field public static volatile sLargeInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

.field public static sLargeW:I

.field public static volatile sMonitor:Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;

.field public static sSmallH:I

.field public static volatile sSmallInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

.field public static sSmallW:I


# instance fields
.field public final decodeConfig:Landroid/graphics/Bitmap$Config;

.field public final maxHeight:I

.field public final maxWidth:I

.field public final scaleType:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "XN`CjunbqDpowfsuW3"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    sput-wide v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->MAX_POOL_BYTES:J

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL_BYTES:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, -0x1

    sput v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeW:I

    sput v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeH:I

    sput v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallW:I

    sput v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallH:I

    return-void
.end method

.method public constructor <init>(IILandroid/graphics/Bitmap$Config;Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->maxWidth:I

    iput p2, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->maxHeight:I

    iput-object p3, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->decodeConfig:Landroid/graphics/Bitmap$Config;

    iput-object p4, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->scaleType:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    return-void
.end method

.method public static bytesPerPixel(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2$1;->$SwitchMap$android$graphics$Bitmap$Config:[I

    invoke-virtual {p0}, Landroid/graphics/Bitmap$Config;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static calculateInSampleSize(IIII)I
    .locals 4

    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    int-to-double p0, p1

    int-to-double p2, p3

    div-double/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x1

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    :goto_0
    mul-int/lit8 p2, p3, 0x2

    int-to-double v0, p2

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    return p3
.end method

.method public static canUseForInBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x13

    if-lt v0, v3, :cond_1

    mul-int/2addr p1, p2

    invoke-static {p3}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->bytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p2

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-ne p0, p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-ne p0, p3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method private decode([B)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->decodeInternal([BI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private decodeInternal([BI)Landroid/graphics/Bitmap;
    .locals 8

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v5, 0x0

    if-lez v2, :cond_7

    if-gtz v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v2, v4}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->getDesiredSize(II)[I

    move-result-object v6

    aget v7, v6, v3

    aget v6, v6, v1

    invoke-static {v2, v4, v7, v6}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->calculateInSampleSize(IIII)I

    move-result v2

    mul-int/2addr v2, p2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v2, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->decodeConfig:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->hasAlpha([B)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v7, v6, v2}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->takeFromPool(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :try_start_0
    array-length v2, p1

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-gt p2, v7, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-le p2, v6, :cond_5

    :cond_3
    invoke-static {p1, v7, v6, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eq p2, p1, :cond_4

    invoke-static {p1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->offerToPool(Landroid/graphics/Bitmap;)V

    :cond_4
    move-object p1, p2

    :cond_5
    return-object p1

    :catch_0
    invoke-static {}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->releasePool()V

    mul-int/lit8 p2, p2, 0x2

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->decodeInternal([BI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catch_1
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    sget-object v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_6
    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_7
    :goto_2
    return-object v5
.end method

.method public static getAllocationByteCount(Landroid/graphics/Bitmap;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static getDefaultLarge()Lcom/wangmai/okhttp/convert/BitmapConvertV2;
    .locals 6

    sget-boolean v0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->TAG:Ljava/lang/String;

    const-string v1, "hfuEfgbvmuMbshf"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/wangmai/okhttp/utils/HttpUtils;->getWindowWidth()I

    move-result v0

    invoke-static {}, Lcom/wangmai/okhttp/utils/HttpUtils;->getWindowHeight()I

    move-result v1

    sget-object v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    if-eqz v2, :cond_1

    sget v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeW:I

    if-ne v0, v2, :cond_1

    sget v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeH:I

    if-eq v1, v2, :cond_4

    :cond_1
    const-class v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    if-eqz v3, :cond_2

    sget v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeW:I

    if-ne v0, v3, :cond_2

    sget v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeH:I

    if-eq v1, v3, :cond_3

    :cond_2
    sput v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeW:I

    sput v1, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeH:I

    new-instance v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    const/16 v4, 0x2d0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v4, 0x500

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    sget-object v5, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->CENTER_CROP:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;-><init>(IILandroid/graphics/Bitmap$Config;Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;)V

    sput-object v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sLargeInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getDefaultSmall()Lcom/wangmai/okhttp/convert/BitmapConvertV2;
    .locals 6

    sget-boolean v0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->TAG:Ljava/lang/String;

    const-string v1, "hfuEfgbvmuTnbmm"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/wangmai/okhttp/utils/HttpUtils;->getWindowWidth()I

    move-result v0

    invoke-static {}, Lcom/wangmai/okhttp/utils/HttpUtils;->getWindowHeight()I

    move-result v1

    sget-object v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    if-eqz v2, :cond_1

    sget v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallW:I

    if-ne v0, v2, :cond_1

    sget v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallH:I

    if-eq v1, v2, :cond_4

    :cond_1
    const-class v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    if-eqz v3, :cond_2

    sget v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallW:I

    if-ne v0, v3, :cond_2

    sget v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallH:I

    if-eq v1, v3, :cond_3

    :cond_2
    sput v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallW:I

    sput v1, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallH:I

    new-instance v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    const/16 v4, 0xc8

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    sget-object v5, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->CENTER_INSIDE:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;-><init>(IILandroid/graphics/Bitmap$Config;Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;)V

    sput-object v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sSmallInst:Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getDesiredSize(II)[I
    .locals 13

    iget v0, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->maxWidth:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v4, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->maxHeight:I

    if-nez v4, :cond_0

    new-array v0, v2, [I

    aput p1, v0, v1

    aput p2, v0, v3

    return-object v0

    :cond_0
    int-to-double v4, p2

    int-to-double p1, p1

    div-double/2addr v4, p1

    int-to-double p1, v0

    mul-double/2addr p1, v4

    double-to-int p1, p1

    iget p2, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->maxHeight:I

    if-le p1, p2, :cond_1

    int-to-double v6, p2

    div-double/2addr v6, v4

    double-to-int p1, v6

    move v6, p2

    goto :goto_0

    :cond_1
    move v6, p1

    move p1, v0

    :goto_0
    iget-object v7, p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->scaleType:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    sget-object v8, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->CENTER_CROP:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    if-ne v7, v8, :cond_3

    int-to-double v7, p2

    int-to-double v9, v0

    div-double v11, v7, v9

    cmpl-double p2, v4, v11

    if-lez p2, :cond_2

    div-double/2addr v7, v4

    double-to-int v0, v7

    goto :goto_1

    :cond_2
    mul-double/2addr v9, v4

    double-to-int p2, v9

    move v0, p1

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;->FIT_XY:Lcom/wangmai/okhttp/convert/BitmapConvertV2$ScaleType;

    if-ne v7, v4, :cond_4

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_1
    move p2, v6

    :goto_2
    new-array p1, v2, [I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p1, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p1, v3

    return-object p1
.end method

.method public static getPoolSize()I
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    return v0
.end method

.method public static hasAlpha([B)Z
    .locals 6

    array-length v0, p0

    const/16 v1, 0x50

    const/16 v2, 0x19

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v2, :cond_1

    aget-byte v0, p0, v4

    const/16 v5, -0x77

    if-ne v0, v5, :cond_1

    aget-byte v0, p0, v3

    if-ne v0, v1, :cond_1

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    return v3

    :cond_1
    array-length v0, p0

    const/16 v2, 0xc

    if-le v0, v2, :cond_3

    aget-byte v0, p0, v4

    const/16 v5, 0x52

    if-ne v0, v5, :cond_3

    aget-byte v0, p0, v3

    const/16 v5, 0x49

    if-ne v0, v5, :cond_3

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    const/16 v5, 0x46

    if-ne v0, v5, :cond_3

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    if-ne v0, v5, :cond_3

    aget-byte v0, p0, v2

    const/16 v2, 0x56

    if-ne v0, v2, :cond_2

    const/16 v0, 0xd

    aget-byte v0, p0, v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0xe

    aget-byte v0, p0, v0

    const/16 v1, 0x38

    if-ne v0, v1, :cond_2

    const/16 v0, 0xf

    aget-byte p0, p0, v0

    const/16 v0, 0x58

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    return v3

    :cond_3
    return v4
.end method

.method public static offerToPool(Landroid/graphics/Bitmap;)V
    .locals 7

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->getAllocationByteCount(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    sget-object v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL_BYTES:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v3, v0

    sget-wide v5, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->MAX_POOL_BYTES:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    sget-object v3, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3, p0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    :goto_0
    return-void
.end method

.method public static releasePool()V
    .locals 3

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL_BYTES:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public static setMonitor(Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;)V
    .locals 0

    sput-object p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sMonitor:Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;

    return-void
.end method

.method public static takeFromPool(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, p0, p1, p2}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->canUseForInBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->POOL_BYTES:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->getAllocationByteCount(Landroid/graphics/Bitmap;)J

    move-result-wide p1

    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-boolean p0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sMonitor:Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sMonitor:Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;

    invoke-interface {p0, v1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;->onHit(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object v1

    :cond_2
    sget-boolean v0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sMonitor:Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->sMonitor:Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;

    invoke-interface {v0, p0, p1, p2}, Lcom/wangmai/okhttp/convert/BitmapConvertV2$BitmapPoolMonitor;->onMiss(IILandroid/graphics/Bitmap$Config;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public convertResponse(Lokhttp3/Response;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->decode([B)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic convertResponse(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->convertResponse(Lokhttp3/Response;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
