.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOOO;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooOOO(Landroid/view/View;Lnet/huanci/paintlib/anim/model/frame/OooO0o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOOO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOOO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result p1

    invoke-static {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$10002(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)F

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOOO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;FZ)V

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOOO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;FZ)V

    return-void
.end method
