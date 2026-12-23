.class Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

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
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->access$100(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->stop()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->access$100(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->access$000(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->access$100(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->access$000(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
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
