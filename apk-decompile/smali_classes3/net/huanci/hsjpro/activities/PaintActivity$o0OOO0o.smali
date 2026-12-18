.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0O(Z)V

    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->stopSelectFrameContents()V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0O(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    return-void
.end method

.method public OooO0o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoO00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setMirrorOn(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->setMirrorLock(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0O(Z)V

    return-void
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PERSPECTIVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V

    return-void
.end method
