.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0O00O(Z)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO(ILnet/huanci/paintlib/module/D3Module;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooo00(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    move-result-object v0

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/module/D3Module;->OooOo(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->addKeyFrame(ILnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p3, p1}, Lnet/huanci/paintlib/module/D3Module;->o00ooo(IZ)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooOO0(I)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;ILnet/huanci/paintlib/module/D3Module;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO(ILnet/huanci/paintlib/module/D3Module;I)V

    return-void
.end method

.method private synthetic OooOO0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->o00000O0()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v3, Lo00OO00o/oO00OOO;

    invoke-direct {v3, p0, p1, v0, v1}, Lo00OO00o/oO00OOO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;ILnet/huanci/paintlib/module/D3Module;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lo00OO00o/oO00OO0O;

    invoke-direct {v1, p0, p1}, Lo00OO00o/oO00OO0O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;I)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Landroid/view/View;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    :cond_0
    return-void
.end method

.method public OooO0OO(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0o(ZI)V

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->o000000()V

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o(Landroid/view/View;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    :cond_0
    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 2
    iget p1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/paintlib/module/D3Module;->o00ooo(IZ)V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

.method public onPlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0o(ZI)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->OoooO()V

    return-void
.end method
