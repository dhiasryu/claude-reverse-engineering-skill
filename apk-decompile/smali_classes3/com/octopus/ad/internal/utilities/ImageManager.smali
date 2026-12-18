.class public Lcom/octopus/ad/internal/utilities/ImageManager;
.super Ljava/lang/Object;
.source "ImageManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;,
        Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/octopus/ad/internal/utilities/ImageManager;

.field private static mContext:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private final handler:Landroid/os/Handler;

.field private final imageCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Landroidx/collection/LruCache;

    const/high16 v1, 0x400000

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager;->imageCache:Landroidx/collection/LruCache;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/internal/utilities/ImageManager;->imageCache:Landroidx/collection/LruCache;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/octopus/ad/internal/utilities/ImageManager;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/internal/utilities/ImageManager;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/internal/utilities/ImageManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/ref/SoftReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/utilities/ImageManager;->mContext:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method private static getInstance()Lcom/octopus/ad/internal/utilities/ImageManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/utilities/ImageManager;->instance:Lcom/octopus/ad/internal/utilities/ImageManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/octopus/ad/internal/utilities/ImageManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/octopus/ad/internal/utilities/ImageManager;->instance:Lcom/octopus/ad/internal/utilities/ImageManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-direct {v1}, Lcom/octopus/ad/internal/utilities/ImageManager;-><init>()V

    sput-object v1, Lcom/octopus/ad/internal/utilities/ImageManager;->instance:Lcom/octopus/ad/internal/utilities/ImageManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/octopus/ad/internal/utilities/ImageManager;->instance:Lcom/octopus/ad/internal/utilities/ImageManager;

    return-object v0
.end method

.method public static with(Landroid/content/Context;)Lcom/octopus/ad/internal/utilities/ImageManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget-object v0, v0, Lcom/octopus/ad/internal/q;->t:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget-object v0, v0, Lcom/octopus/ad/internal/q;->t:Landroid/content/Context;

    invoke-direct {p0, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/octopus/ad/internal/utilities/ImageManager;->mContext:Ljava/lang/ref/SoftReference;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/octopus/ad/internal/utilities/ImageManager;->mContext:Ljava/lang/ref/SoftReference;

    .line 4
    :goto_0
    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->getInstance()Lcom/octopus/ad/internal/utilities/ImageManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBitmap(Ljava/lang/String;Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/utilities/ImageManager;->mContext:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/octopus/ad/internal/utilities/ImageManager$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/octopus/ad/internal/utilities/ImageManager$1;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager;Ljava/lang/String;Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;)V

    invoke-static {v0}, Lcom/octopus/ad/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public load(Ljava/lang/String;)Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;
    .locals 1

    .line 1
    new-instance v0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;

    invoke-direct {v0, p0, p1}, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager;Ljava/lang/String;)V

    return-object v0
.end method
