.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->getSampleImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/ImageView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    const v1, 0x7f090070

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/views/BasePaintView;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;

    invoke-direct {v3, p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;II)V

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
