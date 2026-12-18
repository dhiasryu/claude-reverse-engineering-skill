.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;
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
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3d072b02    # 0.033f

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$500(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F

    move-result v1

    mul-float/2addr v1, v0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$600(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)D

    move-result-wide v2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    float-to-double v5, v1

    invoke-static {v0, v5, v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$626(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    float-to-double v5, v1

    invoke-static {v0, v5, v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$618(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v0

    .line 8
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onDragDurationController(FZ)V

    .line 9
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v5}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v5

    sub-double/2addr v5, v0

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v1

    if-ne v1, v4, :cond_1

    sub-double/2addr v2, v5

    goto :goto_1

    :cond_1
    add-double/2addr v2, v5

    :goto_1
    invoke-static {v0, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$602(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$700(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v5, v0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$800(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)D

    move-result-wide v0

    add-double/2addr v5, v0

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    .line 14
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    int-to-double v2, v0

    sub-double/2addr v5, v2

    invoke-static {v1, v5, v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$802(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D

    .line 15
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I

    move-result v2

    if-ne v2, v4, :cond_2

    neg-int v0, v0

    :cond_2
    invoke-interface {v1, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;->OooO0oo(I)V

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$900(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x21

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
