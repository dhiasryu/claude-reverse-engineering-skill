.class Lcom/adcolony/sdk/i$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/i;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/i;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {p2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adcolony/sdk/g0;->e()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {p2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/adcolony/sdk/g0;->c(Z)V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/adcolony/sdk/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    sput-boolean p1, Lcom/adcolony/sdk/a;->d:Z

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v0}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/g0;->d(Z)V

    .line 3
    iget-object p1, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {p1}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/g0;->e(Z)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/adcolony/sdk/a;->d:Z

    .line 2
    invoke-static {p1}, Lcom/adcolony/sdk/a;->a(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-virtual {v1}, Lcom/adcolony/sdk/i;->m()Lcom/adcolony/sdk/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x;->a()Lcom/adcolony/sdk/f0;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v3}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/g0;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/adcolony/sdk/b;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/adcolony/sdk/b;

    iget-boolean v2, v2, Lcom/adcolony/sdk/b;->e:Z

    if-nez v2, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/adcolony/sdk/a;->a(Landroid/content/Context;)V

    .line 6
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->j(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/y;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->j(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/y;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v3}, Lcom/adcolony/sdk/i;->j(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/y;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/y;->a(Lorg/json/JSONObject;)Lcom/adcolony/sdk/y;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/y;->d()V

    .line 8
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/adcolony/sdk/i;->c(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)Lcom/adcolony/sdk/y;

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/adcolony/sdk/i;->c(Lcom/adcolony/sdk/i;Z)Z

    .line 10
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/g0;->d(Z)V

    .line 11
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/g0;->e(Z)V

    .line 12
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/g0;->f(Z)V

    .line 13
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->k(Lcom/adcolony/sdk/i;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/g0;->e()Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v2}, Lcom/adcolony/sdk/i;->i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/g0;->c(Z)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/adcolony/sdk/i$l;->a:Lcom/adcolony/sdk/i;

    invoke-static {v0}, Lcom/adcolony/sdk/i;->l(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/l;->c()V

    if-eqz v1, :cond_3

    .line 16
    iget-object v0, v1, Lcom/adcolony/sdk/f0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/adcolony/sdk/f0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    :cond_3
    invoke-static {}, Lcom/adcolony/sdk/a;->c()Lcom/adcolony/sdk/i;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/i;->m(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/adcolony/sdk/AdColony;->a(Landroid/content/Context;Lcom/adcolony/sdk/AdColonyAppOptions;)V

    :cond_4
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
