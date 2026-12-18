.class public final synthetic Lo00O0oo/o0OoOo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

.field public final synthetic OooO0oo:D


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0oo/o0OoOo0;->OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    iput-object p2, p0, Lo00O0oo/o0OoOo0;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    iput-wide p3, p0, Lo00O0oo/o0OoOo0;->OooO0oo:D

    iput p5, p0, Lo00O0oo/o0OoOo0;->OooO:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo00O0oo/o0OoOo0;->OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    iget-object v1, p0, Lo00O0oo/o0OoOo0;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    iget-wide v2, p0, Lo00O0oo/o0OoOo0;->OooO0oo:D

    iget v4, p0, Lo00O0oo/o0OoOo0;->OooO:F

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->OooO0O0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V

    return-void
.end method
