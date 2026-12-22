.class abstract Lnet/nend/android/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdVideo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ad:",
        "Lnet/nend/android/internal/b/c/d;",
        "Listener::Lnet/nend/android/NendAdVideoListener;",
        ">",
        "Ljava/lang/Object;",
        "Lnet/nend/android/NendAdVideo;"
    }
.end annotation


# instance fields
.field protected final a:I

.field protected final b:Ljava/lang/String;

.field c:Landroid/content/Context;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lnet/nend/android/internal/b/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAd;"
        }
    .end annotation
.end field

.field g:Z

.field h:Lnet/nend/android/NendAdVideoListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "Listener;"
        }
    .end annotation
.end field

.field i:Lnet/nend/android/internal/d/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/k<",
            "TAd;>;"
        }
    .end annotation
.end field

.field j:Landroid/os/ResultReceiver;

.field private k:Lnet/nend/android/internal/d/a;

.field public mVideoAdLoader:Lnet/nend/android/internal/c/f/f;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/a$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lnet/nend/android/a$1;-><init>(Lnet/nend/android/a;Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/nend/android/a;->j:Landroid/os/ResultReceiver;

    const-string v0, "Context is null."

    .line 3
    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    .line 4
    sget-object p1, Lnet/nend/android/internal/utilities/k;->f:Lnet/nend/android/internal/utilities/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spot id : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/m;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/a;->a:I

    .line 7
    sget-object p1, Lnet/nend/android/internal/utilities/k;->e:Lnet/nend/android/internal/utilities/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "api key : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p3, p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lnet/nend/android/a;->b:Ljava/lang/String;

    .line 10
    new-instance p1, Lnet/nend/android/internal/c/f/f;

    iget-object p2, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/c/f/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/nend/android/a;->mVideoAdLoader:Lnet/nend/android/internal/c/f/f;

    .line 11
    new-instance p1, Lnet/nend/android/internal/d/a;

    iget-object p2, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/nend/android/internal/d/a;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/nend/android/a;->k:Lnet/nend/android/internal/d/a;

    .line 12
    iget-object p1, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    invoke-static {p1}, Lnet/nend/android/internal/utilities/e;->a(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p1

    invoke-virtual {p1}, Lnet/nend/android/internal/utilities/g;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lnet/nend/android/internal/utilities/g$d;

    iget-object p3, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    invoke-direct {p2, p3}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p2}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    new-instance p2, Lnet/nend/android/a$2;

    invoke-direct {p2, p0}, Lnet/nend/android/a$2;-><init>(Lnet/nend/android/a;)V

    .line 14
    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    return-void
.end method


# virtual methods
.method abstract a(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method abstract a()Lnet/nend/android/internal/d/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "TAd;>;"
        }
    .end annotation
.end method

.method a(Lnet/nend/android/internal/b/c/d;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAd;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/nend/android/a;->mVideoAdLoader:Lnet/nend/android/internal/c/f/f;

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/c/f/f;->a(Lnet/nend/android/internal/b/c/d;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    return-void
.end method

.method protected a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdVideoListener;->onCompleted(Lnet/nend/android/NendAdVideo;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdVideoListener;->onStopped(Lnet/nend/android/NendAdVideo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/a;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method c()Z
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->i:Lnet/nend/android/internal/d/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/nend/android/internal/d/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NendAdVideo is loading."

    .line 2
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/nend/android/a;->g:Z

    if-eqz v0, :cond_1

    const-string v0, "NendAdVideo is playing."

    .line 4
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->f:Lnet/nend/android/internal/b/c/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/nend/android/internal/b/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lnet/nend/android/a;->a(Lnet/nend/android/internal/b/c/d;)V

    :cond_1
    return v0
.end method

.method public loadAd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/nend/android/a;->a()Lnet/nend/android/internal/d/k;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/a;->i:Lnet/nend/android/internal/d/k;

    .line 3
    iget-object v1, p0, Lnet/nend/android/a;->k:Lnet/nend/android/internal/d/a;

    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/a$4;

    invoke-direct {v1, p0}, Lnet/nend/android/a$4;-><init>(Lnet/nend/android/a;)V

    .line 4
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/a$3;

    invoke-direct {v1, p0}, Lnet/nend/android/a$3;-><init>(Lnet/nend/android/a;)V

    .line 5
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    return-void
.end method

.method public releaseAd()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    .line 2
    iput-object v0, p0, Lnet/nend/android/a;->c:Landroid/content/Context;

    .line 3
    iget-boolean v1, p0, Lnet/nend/android/a;->g:Z

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lnet/nend/android/a;->a(Lnet/nend/android/internal/b/c/d;)V

    .line 5
    iget-object v1, p0, Lnet/nend/android/a;->i:Lnet/nend/android/internal/d/k;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lnet/nend/android/internal/d/k;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/nend/android/a;->i:Lnet/nend/android/internal/d/k;

    invoke-interface {v1}, Lnet/nend/android/internal/d/k;->c()Z

    .line 7
    :cond_1
    iput-object v0, p0, Lnet/nend/android/a;->i:Lnet/nend/android/internal/d/k;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/nend/android/a;->g:Z

    return-void
.end method

.method public setLocationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->mVideoAdLoader:Lnet/nend/android/internal/c/f/f;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a;->a(Z)V

    return-void
.end method

.method public setMediationName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/a;->d:Ljava/lang/String;

    return-void
.end method

.method public setUserFeature(Lnet/nend/android/NendAdUserFeature;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/a;->mVideoAdLoader:Lnet/nend/android/internal/c/f/f;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a;->a(Lnet/nend/android/NendAdUserFeature;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/a;->e:Ljava/lang/String;

    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/a;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Failed to showAd. loadAd is not complete."

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/nend/android/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/a;->g:Z

    .line 5
    invoke-virtual {p0, p1}, Lnet/nend/android/a;->b(Landroid/app/Activity;)V

    return-void
.end method
