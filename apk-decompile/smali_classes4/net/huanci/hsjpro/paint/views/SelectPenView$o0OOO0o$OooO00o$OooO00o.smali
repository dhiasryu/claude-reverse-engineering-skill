.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    const v1, 0x7f090070

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;->OooO0o:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o$OooO00o$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
