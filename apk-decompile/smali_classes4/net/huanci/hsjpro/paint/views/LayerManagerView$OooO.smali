.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;
.super Ljava/lang/Object;
.source "LayerManagerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LayerManagerView;->createLayerFragment(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object v0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$700(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$800(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v2

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$1000(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z

    move-result v3

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$1100(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z

    move-result v4

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$200(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z

    move-result v5

    iget-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0o:Z

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000ooO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZZZ)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$200(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$600(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOOO()V

    :cond_0
    return-void
.end method
