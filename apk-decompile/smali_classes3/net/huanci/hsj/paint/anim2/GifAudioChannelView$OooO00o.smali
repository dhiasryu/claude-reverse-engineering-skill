.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO00o;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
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
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$000(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    return-void
.end method
