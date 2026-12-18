.class public Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;
.super Ljava/lang/Object;
.source "Paint3dFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOoO(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/module/D3Module;->OooooO0(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0OO(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoo(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo(Ljava/lang/String;)V

    return-void
.end method
