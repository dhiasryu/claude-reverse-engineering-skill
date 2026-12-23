.class public final Lcom/inmobi/media/k00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/squareup/picasso/Picasso;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lcom/inmobi/media/j00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liw1;

    .line 2
    .line 3
    invoke-direct {v0}, Liw1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/k00;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/k00;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/inmobi/media/j00;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/inmobi/media/j00;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/inmobi/media/k00;->d:Lcom/inmobi/media/j00;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;
    .locals 4

    .line 1
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 2
    .line 3
    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeAssetConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeAssetConfig;->getMaxImageSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    const-wide/32 v2, 0x100000

    .line 25
    .line 26
    .line 27
    mul-long/2addr v0, v2

    .line 28
    new-instance v2, Lfz1;

    .line 29
    .line 30
    invoke-direct {v2}, Lfz1;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/inmobi/media/hk;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lcom/inmobi/media/hk;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lfz1;->a(Lfb1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lgz1;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lgz1;-><init>(Lfz1;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/squareup/picasso/Picasso$Builder;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/squareup/picasso/Picasso$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/squareup/picasso/OkHttp3Downloader;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Lgz1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lcom/squareup/picasso/Picasso$Builder;->downloader(Lcom/squareup/picasso/Downloader;)Lcom/squareup/picasso/Picasso$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/squareup/picasso/Picasso$Builder;->build()Lcom/squareup/picasso/Picasso;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/g00;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/g00;-><init>(Landroid/content/Context;Lc30;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/squareup/picasso/Picasso;

    .line 15
    .line 16
    return-object p0
.end method
