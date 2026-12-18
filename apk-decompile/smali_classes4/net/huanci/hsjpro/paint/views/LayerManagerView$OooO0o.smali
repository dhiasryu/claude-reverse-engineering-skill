.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;
.super Ljava/lang/Object;
.source "LayerManagerView.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LayerManagerView;->create3DFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$900(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$900(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OoooO0O(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$700(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3Module;->oo000o(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object v1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoo0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oOo(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$700(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooo0oO(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$600(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$700(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$800(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$200(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOOo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;Z)V

    return-void
.end method

.method public OooO0o0(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$900(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$900(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, p2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOOo(ZZI)V

    :cond_0
    return-void
.end method
