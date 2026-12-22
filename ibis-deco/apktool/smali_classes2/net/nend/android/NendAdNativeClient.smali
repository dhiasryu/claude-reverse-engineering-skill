.class public Lnet/nend/android/NendAdNativeClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdNativeClient$a;,
        Lnet/nend/android/NendAdNativeClient$Callback;,
        Lnet/nend/android/NendAdNativeClient$NendError;
    }
.end annotation


# instance fields
.field private a:Lnet/nend/android/internal/c/b/a;

.field private b:Lnet/nend/android/NendAdNativeClient$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/utilities/e;->a(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lnet/nend/android/internal/c/b/b;

    invoke-direct {v0, p1, p2, p3}, Lnet/nend/android/internal/c/b/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 5
    new-instance p2, Lnet/nend/android/internal/c/b/a;

    invoke-direct {p2, p1, v0}, Lnet/nend/android/internal/c/b/a;-><init>(Landroid/content/Context;Lnet/nend/android/internal/c/b/b;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeClient;->a:Lnet/nend/android/internal/c/b/a;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeClient;)Lnet/nend/android/internal/c/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeClient;->a:Lnet/nend/android/internal/c/b/a;

    return-object p0
.end method


# virtual methods
.method public disableAutoReload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeClient;->b:Lnet/nend/android/NendAdNativeClient$a;

    if-nez v0, :cond_0

    const-string v0, "First, you should call \'enableAutoReload\'."

    .line 2
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeClient$a;->a()V

    :goto_0
    return-void
.end method

.method public enableAutoReload(JLnet/nend/android/NendAdNativeClient$Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeClient;->b:Lnet/nend/android/NendAdNativeClient$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/nend/android/NendAdNativeClient$a;->a(Lnet/nend/android/NendAdNativeClient$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeClient;->b:Lnet/nend/android/NendAdNativeClient$a;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeClient$a;->a()V

    :cond_0
    const-wide/16 v0, 0x7530

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 3
    sget-object p1, Lnet/nend/android/NendAdNativeClient$NendError;->INVALID_INTERVAL_MILLIS:Lnet/nend/android/NendAdNativeClient$NendError;

    invoke-interface {p3, p1}, Lnet/nend/android/NendAdNativeClient$Callback;->onFailure(Lnet/nend/android/NendAdNativeClient$NendError;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lnet/nend/android/NendAdNativeClient$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1, p3}, Lnet/nend/android/NendAdNativeClient$a;-><init>(Lnet/nend/android/NendAdNativeClient;Landroid/os/Looper;Lnet/nend/android/NendAdNativeClient$Callback;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeClient;->b:Lnet/nend/android/NendAdNativeClient$a;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/nend/android/NendAdNativeClient$a;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public loadAd(Lnet/nend/android/NendAdNativeClient$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeClient;->a:Lnet/nend/android/internal/c/b/a;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/b/a;->a(Lnet/nend/android/NendAdNativeClient$Callback;)V

    return-void
.end method
