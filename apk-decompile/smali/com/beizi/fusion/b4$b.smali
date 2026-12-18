.class Lcom/beizi/fusion/b4$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/b4;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/b4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/b4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {v1}, Lcom/beizi/fusion/b4;->a(Lcom/beizi/fusion/b4;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";onActivityDestroyed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "openDeeplink"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/m1;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/beizi/fusion/m1;->b()V

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->b(Lcom/beizi/fusion/b4;)I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->c(Lcom/beizi/fusion/b4;)I

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->a(Lcom/beizi/fusion/b4;)I

    move-result p1

    if-gez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/beizi/fusion/b4;->a(Lcom/beizi/fusion/b4;I)I

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->a(Lcom/beizi/fusion/b4;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/b4$b;->a:Lcom/beizi/fusion/b4;

    .line 6
    invoke-static {p1}, Lcom/beizi/fusion/b4;->d(Lcom/beizi/fusion/b4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/m1;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/beizi/fusion/m1;->a()V

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
