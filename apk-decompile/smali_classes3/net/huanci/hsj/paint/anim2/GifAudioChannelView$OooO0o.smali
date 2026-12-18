.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    const v0, 0x3d072b02    # 0.033f

    .line 3
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$500(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F

    move-result v2

    mul-float/2addr v2, v0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v0

    if-ne v0, v1, :cond_1

    neg-float v0, v2

    float-to-double v0, v0

    goto :goto_0

    :cond_1
    float-to-double v0, v2

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$700(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F

    move-result v2

    float-to-double v3, v2

    mul-double/2addr v0, v3

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    float-to-double v1, v1

    .line 7
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v3, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$618(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onDragAudio(FFZ)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;->OooO0o0(I)V

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$900(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x21

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
