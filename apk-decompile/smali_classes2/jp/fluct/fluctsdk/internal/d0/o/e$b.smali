.class public Ljp/fluct/fluctsdk/internal/d0/o/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/o/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/d0/o/e;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/d0/o/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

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
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/o/e;->l()Z

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e;Ljava/lang/Boolean;)V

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e;Ljava/lang/Boolean;)V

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
