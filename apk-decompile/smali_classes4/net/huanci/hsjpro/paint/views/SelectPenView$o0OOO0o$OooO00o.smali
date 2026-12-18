.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    const v1, 0x7f090070

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-ne v0, v2, :cond_1

    .line 3
    iget-object v0, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/views/BasePaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0o:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oO:I

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$200(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v2, v3, v4, v1}, Lnet/huanci/paintlib/views/BasePaintView;->getBrushPreviewImg(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
