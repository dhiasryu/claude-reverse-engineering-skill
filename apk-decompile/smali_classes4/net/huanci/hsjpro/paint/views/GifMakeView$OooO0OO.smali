.class public Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;
.super Ljava/lang/Object;
.source "GifMakeView.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/GifMakeView;->recordAudio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/GifContentView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1200(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/huanci/hsj/paint/anim/GifContentView;->updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V

    float-to-double p1, p3

    const-wide v0, 0x4092c00000000000L    # 1200.0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->checkNeedStopRecordAudio()Z

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$000(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    return-void
.end method

.method public OooO0OO(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0e0048

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1000(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/GifContentView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifContentView;->recordSuccess(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/GifContentView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1200(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0o()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lnet/huanci/hsj/paint/anim/GifContentView;->addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$100(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0e0048

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1000(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/GifContentView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->recordFailed()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$200(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZ)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$100(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    return-void
.end method

.method public OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0e0049

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/GifContentView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->startRecording()V

    return-void
.end method
