.class public final Lcom/tracket/editor/depth/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A:Lcom/tracket/editor/depth/AndroidDepthBackend;

.field public final B:Loi;

.field public final D:Lorg/tensorflow/lite/a;

.field public final E:Lqi2;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lorg/tensorflow/lite/a;Lqi2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tracket/editor/depth/c;->A:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tracket/editor/depth/c;->B:Loi;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tracket/editor/depth/c;->D:Lorg/tensorflow/lite/a;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tracket/editor/depth/c;->E:Lqi2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/depth/c;->D:Lorg/tensorflow/lite/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/tracket/editor/depth/c;->E:Lqi2;

    .line 7
    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eq p0, v0, :cond_6

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v1, :cond_6

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast p0, Landroid/content/res/TypedArray;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-static {}, Lar8;->b()V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_1
    return-void
.end method
