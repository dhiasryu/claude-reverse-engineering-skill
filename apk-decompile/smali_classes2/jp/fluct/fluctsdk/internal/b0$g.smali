.class public Ljp/fluct/fluctsdk/internal/b0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/b0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->e(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$h;

    move-result-object v0

    iget v0, v0, Ljp/fluct/fluctsdk/internal/b0$h;->a:F

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/b0;->e(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$h;

    move-result-object v1

    iget v1, v1, Ljp/fluct/fluctsdk/internal/b0$h;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/b0;->f(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$e;

    move-result-object v1

    sget-object v3, Ljp/fluct/fluctsdk/internal/b0$e;->b:Ljp/fluct/fluctsdk/internal/b0$e;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    .line 4
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/b0;->g(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$f;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljp/fluct/fluctsdk/internal/b0$f;->a(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$e;->a:Ljp/fluct/fluctsdk/internal/b0$e;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$e;)Ljp/fluct/fluctsdk/internal/b0$e;

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/b0;->h(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$c;

    move-result-object p1

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/b0$c;->a(Ljp/fluct/fluctsdk/internal/b0$e;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->f(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$e;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/b0$e;->a:Ljp/fluct/fluctsdk/internal/b0$e;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    .line 8
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->g(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$f;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljp/fluct/fluctsdk/internal/b0$f;->a(Landroid/view/View;F)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {p1, v3}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$e;)Ljp/fluct/fluctsdk/internal/b0$e;

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/b0;->h(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$c;

    move-result-object p1

    invoke-interface {p1, v3}, Ljp/fluct/fluctsdk/internal/b0$c;->a(Ljp/fluct/fluctsdk/internal/b0$e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0;->j:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "ViewabilityObserver running: instance %d"

    .line 3
    invoke-static {v0, v3, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$d;

    move-result-object v2

    sget-object v3, Ljp/fluct/fluctsdk/internal/b0$d;->a:Ljp/fluct/fluctsdk/internal/b0$d;

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$d;

    move-result-object v2

    sget-object v5, Ljp/fluct/fluctsdk/internal/b0$d;->c:Ljp/fluct/fluctsdk/internal/b0$d;

    if-ne v2, v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/b0;->d(Ljp/fluct/fluctsdk/internal/b0;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/b0;->a()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    if-eqz v5, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "window became invisible. Stop ViewabilityObserver: instance %d"

    .line 10
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0, v3}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$d;)Ljp/fluct/fluctsdk/internal/b0$d;

    return-void

    .line 12
    :cond_2
    invoke-virtual {p0, v2}, Ljp/fluct/fluctsdk/internal/b0$g;->a(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$g;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->c(Ljp/fluct/fluctsdk/internal/b0;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
