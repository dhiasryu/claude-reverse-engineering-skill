.class public final synthetic Lo00O0ooo/o0000O0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

.field public final synthetic OooO0oo:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0ooo/o0000O0O;->OooO0o:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    iput-object p2, p0, Lo00O0ooo/o0000O0O;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    iput p3, p0, Lo00O0ooo/o0000O0O;->OooO0oo:F

    iput p4, p0, Lo00O0ooo/o0000O0O;->OooO:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00O0ooo/o0000O0O;->OooO0o:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    iget-object v1, p0, Lo00O0ooo/o0000O0O;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    iget v2, p0, Lo00O0ooo/o0000O0O;->OooO0oo:F

    iget v3, p0, Lo00O0ooo/o0000O0O;->OooO:F

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0Oo(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    return-void
.end method
