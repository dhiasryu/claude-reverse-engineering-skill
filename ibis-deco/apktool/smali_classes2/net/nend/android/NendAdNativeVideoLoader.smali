.class public Lnet/nend/android/NendAdNativeVideoLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdNativeVideoLoader$Callback;
    }
.end annotation


# instance fields
.field a:Lnet/nend/android/internal/d/k;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/concurrent/BlockingQueue;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnet/nend/android/NendAdNativeVideoLoader$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:I

.field private final e:Lnet/nend/android/internal/c/f/d;

.field private final f:Lnet/nend/android/internal/d/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->FullScreen:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/nend/android/NendAdNativeVideoLoader;-><init>(Landroid/content/Context;ILjava/lang/String;Lnet/nend/android/NendAdNativeVideo$VideoClickOption;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lnet/nend/android/NendAdNativeVideo$VideoClickOption;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->b:Ljava/util/concurrent/BlockingQueue;

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->c:Landroid/content/Context;

    .line 5
    sget-object v0, Lnet/nend/android/internal/utilities/k;->f:Lnet/nend/android/internal/utilities/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "spot id : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p2, v0}, Lnet/nend/android/internal/utilities/m;->a(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/nend/android/NendAdNativeVideoLoader;->d:I

    .line 8
    sget-object v0, Lnet/nend/android/internal/utilities/k;->e:Lnet/nend/android/internal/utilities/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "api key : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p3, v0}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 11
    new-instance v0, Lnet/nend/android/internal/c/f/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lnet/nend/android/internal/c/f/d;-><init>(Landroid/content/Context;ILjava/lang/String;Lnet/nend/android/NendAdNativeVideo$VideoClickOption;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    .line 12
    new-instance p2, Lnet/nend/android/internal/d/a;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Lnet/nend/android/internal/d/a;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeVideoLoader;->f:Lnet/nend/android/internal/d/a;

    .line 13
    invoke-static {p1}, Lnet/nend/android/internal/utilities/e;->a(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p2

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/g;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Lnet/nend/android/internal/utilities/g$d;

    invoke-direct {p3, p1}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    new-instance p2, Lnet/nend/android/NendAdNativeVideoLoader$1;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeVideoLoader$1;-><init>(Lnet/nend/android/NendAdNativeVideoLoader;)V

    .line 15
    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeVideoLoader;Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/NendAdNativeVideo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeVideoLoader;->a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p0

    return-object p0
.end method

.method private a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/NendAdNativeVideo;
    .locals 2

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lnet/nend/android/internal/b/c/b;->p:Lnet/nend/android/NendAdNative;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$a;

    invoke-direct {v0}, Lnet/nend/android/NendAdNativeVideo$a;-><init>()V

    iget-object p1, p1, Lnet/nend/android/internal/b/c/b;->p:Lnet/nend/android/NendAdNative;

    .line 7
    invoke-virtual {v0, p1}, Lnet/nend/android/NendAdNativeVideo$a;->a(Lnet/nend/android/NendAdNative;)Lnet/nend/android/NendAdNativeVideo$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/nend/android/NendAdNativeVideo$a;->a()Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$a;

    invoke-direct {v0}, Lnet/nend/android/NendAdNativeVideo$a;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Lnet/nend/android/NendAdNativeVideo$a;->a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/NendAdNativeVideo$a;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    .line 11
    invoke-virtual {v1}, Lnet/nend/android/internal/c/f/d;->a()Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNativeVideo$a;->a(Lnet/nend/android/NendAdNativeVideo$VideoClickOption;)Lnet/nend/android/NendAdNativeVideo$a;

    move-result-object v0

    iget v1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->d:I

    .line 12
    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNativeVideo$a;->a(I)Lnet/nend/android/NendAdNativeVideo$a;

    move-result-object v0

    iget-object v1, p1, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lnet/nend/android/internal/utilities/a/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNativeVideo$a;->a(Landroid/graphics/Bitmap;)Lnet/nend/android/NendAdNativeVideo$a;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeVideo$a;->a()Lnet/nend/android/NendAdNativeVideo;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    iget p1, p1, Lnet/nend/android/internal/b/c/b;->h:I

    invoke-virtual {v1, p1}, Lnet/nend/android/internal/c/f/d;->a(I)V

    move-object p1, v0

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNativeVideo;->a(Ljava/lang/ref/WeakReference;)V

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNativeVideo;->b(Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeVideoLoader;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeVideoLoader;->b()V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->a:Lnet/nend/android/internal/d/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/nend/android/internal/d/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Ex loading of NendAdNativeVideo is not completed yet."

    .line 4
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdNativeVideoLoader$Callback;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lnet/nend/android/NendAdNativeVideoLoader;->loadAd(Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public loadAd(Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeVideoLoader;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Added your loading request to queue..."

    .line 2
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-virtual {v0}, Lnet/nend/android/internal/c/f/d;->b()Lnet/nend/android/internal/d/k;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->a:Lnet/nend/android/internal/d/k;

    .line 5
    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideoLoader;->f:Lnet/nend/android/internal/d/a;

    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdNativeVideoLoader$3;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/NendAdNativeVideoLoader$3;-><init>(Lnet/nend/android/NendAdNativeVideoLoader;Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V

    .line 6
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdNativeVideoLoader$2;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/NendAdNativeVideoLoader$2;-><init>(Lnet/nend/android/NendAdNativeVideoLoader;Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V

    .line 7
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    return-void
.end method

.method public releaseLoader()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->a:Lnet/nend/android/internal/d/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/nend/android/internal/d/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->a:Lnet/nend/android/internal/d/k;

    invoke-interface {v0}, Lnet/nend/android/internal/d/k;->c()Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->a:Lnet/nend/android/internal/d/k;

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    return-void
.end method

.method public setFillerImageNativeAd(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-virtual {v0, p1, p2}, Lnet/nend/android/internal/c/f/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public setLocationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a;->a(Z)V

    return-void
.end method

.method public setMediationName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/f/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setUserFeature(Lnet/nend/android/NendAdUserFeature;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a;->a(Lnet/nend/android/NendAdUserFeature;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader;->e:Lnet/nend/android/internal/c/f/d;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/f/d;->b(Ljava/lang/String;)V

    return-void
.end method
