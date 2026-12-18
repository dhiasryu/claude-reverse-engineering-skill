.class public final Lnet/nend/android/internal/b/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/b/a/b$a;
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/internal/b/a/a/a;

.field private final b:Landroid/os/Handler;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lnet/nend/android/internal/b/a/a/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/b/a/b;->c:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/b/a/b;->d:Z

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lnet/nend/android/internal/b/a/b;->a:Lnet/nend/android/internal/b/a/a/a;

    .line 5
    new-instance v0, Lnet/nend/android/internal/b/a/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/nend/android/internal/b/a/b$a;-><init>(Landroid/os/Looper;Lnet/nend/android/internal/b/a/a/a;)V

    iput-object v0, p0, Lnet/nend/android/internal/b/a/b;->b:Landroid/os/Handler;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Ad object is null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lnet/nend/android/internal/b/a/b;->c()V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/b/a/b;->b:Landroid/os/Handler;

    const/16 v1, 0x2ce

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/nend/android/internal/b/a/b;->d:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/b/a/b;->b()Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/nend/android/internal/b/a/b;->c()V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/nend/android/internal/b/a/b;->c:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/b/a/b;->a:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {p1}, Lnet/nend/android/internal/b/a/a/a;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/nend/android/internal/b/a/b;->b()Z

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/b/a/b;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/nend/android/internal/b/a/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/internal/b/a/b;->b:Landroid/os/Handler;

    const/16 v1, 0x2ce

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/b/a/b;->b:Landroid/os/Handler;

    iget-object v2, p0, Lnet/nend/android/internal/b/a/b;->a:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v2}, Lnet/nend/android/internal/a;->h()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/a/b;->b:Landroid/os/Handler;

    const/16 v1, 0x2ce

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/b/a/b;->a:Lnet/nend/android/internal/b/a/a/a;

    invoke-interface {v0}, Lnet/nend/android/internal/b/a/a/a;->o()V

    return-void
.end method
