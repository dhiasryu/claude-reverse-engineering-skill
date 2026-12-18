.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->play(JJZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:J

.field public OooO0o:F

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:J

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:J

.field public final synthetic OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;ZJJZIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0oO:Z

    iput-wide p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0oo:J

    iput-wide p5, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO:J

    iput-boolean p7, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooOO0:Z

    iput p8, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooOO0O:I

    iput-wide p9, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooOO0o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0o:F

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0o:F

    return p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0o:F

    return p1
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1500(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    move-result-object v2

    iget-boolean v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0oO:Z

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO(Z)V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1500(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    move-result-object v3

    iget-wide v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO0oo:J

    iget-wide v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;->OooO:J

    new-instance v8, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO$OooO00o;

    invoke-direct {v8, p0, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;J)V

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O(JJLnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;)V

    return-void
.end method
