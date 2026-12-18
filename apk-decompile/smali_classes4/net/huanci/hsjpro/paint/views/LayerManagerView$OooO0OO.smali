.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;
.super Ljava/lang/Object;
.source "LayerManagerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;->OooO0o:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;->OooO0o:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$400(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$500(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;->OooO0o:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
