.class Lcn/sharesdk/loopshare/utils/AppStatus$1;
.super Ljava/lang/Object;
.source "AppStatus.java"

# interfaces
.implements Lcom/mob/tools/utils/ActivityTracker$Tracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/AppStatus;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/loopshare/utils/AppStatus;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/AppStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/mob/tools/utils/ActivityTracker$Tracker;->onCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;Z)V

    .line 2
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onStarted(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;Z)V

    .line 2
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus$1;->a:Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onStopped(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
