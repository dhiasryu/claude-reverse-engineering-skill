.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0O0(Z)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    return-void
.end method

.method public OooO0O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 5
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$WorkState;->Edit:Lnet/huanci/paintlib/module/D3Module$WorkState;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/module/D3Module;->o0OO00O(Lnet/huanci/paintlib/module/D3Module$WorkState;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0o(ZI)V

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->o0OO00O(Lnet/huanci/paintlib/module/D3Module$WorkState;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0o(ZI)V

    return-void
.end method

.method public onDraw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->o0OO00O(Lnet/huanci/paintlib/module/D3Module$WorkState;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0o(ZI)V

    return-void
.end method
