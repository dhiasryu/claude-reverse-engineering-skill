.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->showOperateDialog(II)V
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
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    float-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    return-void
.end method
