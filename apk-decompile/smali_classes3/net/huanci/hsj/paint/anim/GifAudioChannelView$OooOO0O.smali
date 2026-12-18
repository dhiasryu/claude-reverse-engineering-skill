.class public Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->play(JJZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public OooO0o:F

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:J

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;JJZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooOO0O:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iput-wide p2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0oO:J

    iput-wide p4, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0oo:J

    iput-boolean p6, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO:Z

    iput p7, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0o:F

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0o:F

    return p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0o:F

    return p1
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooOO0O:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->access$1900(Lnet/huanci/hsj/paint/anim/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    move-result-object v3

    iget-wide v4, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0oO:J

    iget-wide v6, p0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;->OooO0oo:J

    new-instance v8, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O$OooO00o;

    invoke-direct {v8, p0, v0, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOO0O;J)V

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O(JJLnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;)V

    return-void
.end method
