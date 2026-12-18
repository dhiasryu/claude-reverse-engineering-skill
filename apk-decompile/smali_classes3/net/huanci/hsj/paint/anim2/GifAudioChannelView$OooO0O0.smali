.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;->OooO00o(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V

    :cond_0
    return-void
.end method

.method public OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$102(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method

.method public OooO0o0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    return-object v0
.end method

.method public OooO0oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
