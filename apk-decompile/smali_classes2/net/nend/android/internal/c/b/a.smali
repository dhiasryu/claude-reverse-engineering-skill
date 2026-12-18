.class public final Lnet/nend/android/internal/c/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/nend/android/internal/c/b/b;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/nend/android/internal/c/b/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/nend/android/internal/c/b/a;->d:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/b/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lnet/nend/android/internal/c/b/a;->b:Lnet/nend/android/internal/c/b/b;

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/b/a;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/b/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/b/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a()Lnet/nend/android/internal/utilities/g$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/utilities/g$f<",
            "Lnet/nend/android/NendAdNative;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    new-instance v1, Lnet/nend/android/internal/c/b/a$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/b/a$1;-><init>(Lnet/nend/android/internal/c/b/a;)V

    invoke-direct {v0, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    return-object v0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/b/a;)Lnet/nend/android/internal/c/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/b/a;->b:Lnet/nend/android/internal/c/b/b;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/internal/c/b/a;)Lnet/nend/android/internal/utilities/g$f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/c/b/a;->a()Lnet/nend/android/internal/utilities/g$f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lnet/nend/android/internal/c/b/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/b/a;->d:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Lnet/nend/android/NendAdNativeClient$Callback;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/nend/android/internal/c/b/a$2;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/internal/c/b/a$2;-><init>(Lnet/nend/android/internal/c/b/a;Lnet/nend/android/NendAdNativeClient$Callback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
