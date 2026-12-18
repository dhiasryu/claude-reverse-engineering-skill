.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(I)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO0OO(I)V

    return-void
.end method

.method public static synthetic OooO0OO(I)V
    .locals 2

    if-nez p0, :cond_0

    const p0, 0x7f11047c

    .line 1
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f1105b4

    if-ne p0, v0, :cond_1

    .line 2
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 3
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const p0, 0x7f1105ea

    .line 4
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-boolean v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lnet/huanci/paintlib/views/PaintView;->photoTargetChange(IZLo00o00o0/OooOOO;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;)V

    invoke-virtual {v0, v1, v3, v2}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-boolean v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO:Z

    new-instance v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;)V

    invoke-virtual {v0, v1, v3, v4, v2}, Lnet/huanci/paintlib/views/PaintView;->photoTargetChange(IZLo00o00o0/OooOOO;Z)V

    :goto_0
    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lo00OO00o/oO0OOo0o;

    invoke-direct {v1, p1}, Lo00OO00o/oO0OOo0o;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
