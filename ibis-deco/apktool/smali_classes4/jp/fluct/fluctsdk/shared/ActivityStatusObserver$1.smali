.class Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$000(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$100(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$000(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$100(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
