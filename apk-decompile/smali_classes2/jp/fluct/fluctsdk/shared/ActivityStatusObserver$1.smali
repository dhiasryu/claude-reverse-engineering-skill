.class public Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;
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
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$000(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$100(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$000(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->access$100(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
