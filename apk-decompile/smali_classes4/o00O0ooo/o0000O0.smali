.class public final synthetic Lo00O0ooo/o0000O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0ooo/o0000O0;->OooO0o:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    iput-object p2, p0, Lo00O0ooo/o0000O0;->OooO0oO:Ljava/lang/String;

    iput-object p3, p0, Lo00O0ooo/o0000O0;->OooO0oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo00O0ooo/o0000O0;->OooO0o:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    iget-object v1, p0, Lo00O0ooo/o0000O0;->OooO0oO:Ljava/lang/String;

    iget-object v2, p0, Lo00O0ooo/o0000O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO00o(Lnet/huanci/hsj/paint/anim/audio/RecordAudio;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
