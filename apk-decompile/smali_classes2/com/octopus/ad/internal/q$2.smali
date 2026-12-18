.class Lcom/octopus/ad/internal/q$2;
.super Ljava/lang/Object;
.source "OctopusImpl.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/q;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/q;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    invoke-static {v0}, Lcom/octopus/ad/internal/q;->a(Lcom/octopus/ad/internal/q;)I

    .line 2
    instance-of v0, p1, Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/octopus/ad/TransparentActivity;

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object p1

    const-string v0, "AppSelfForeground"

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/k;->a(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    invoke-static {p1}, Lcom/octopus/ad/internal/q;->b(Lcom/octopus/ad/internal/q;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    invoke-static {p1}, Lcom/octopus/ad/internal/q;->c(Lcom/octopus/ad/internal/q;)I

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    invoke-static {p1}, Lcom/octopus/ad/internal/q;->d(Lcom/octopus/ad/internal/q;)I

    move-result p1

    if-gez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/q;->a(Lcom/octopus/ad/internal/q;I)I

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/q$2;->a:Lcom/octopus/ad/internal/q;

    invoke-static {p1}, Lcom/octopus/ad/internal/q;->d(Lcom/octopus/ad/internal/q;)I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object p1

    const-string v0, "AppBackground"

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/k;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
