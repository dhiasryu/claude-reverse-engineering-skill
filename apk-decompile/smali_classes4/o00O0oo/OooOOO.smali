.class public final synthetic Lo00O0oo/OooOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;


# instance fields
.field public final synthetic OooO00o:Ljava/util/ArrayList;

.field public final synthetic OooO0O0:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0oo/OooOOO;->OooO00o:Ljava/util/ArrayList;

    iput-object p2, p0, Lo00O0oo/OooOOO;->OooO0O0:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method


# virtual methods
.method public final OooO00o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 7

    iget-object v0, p0, Lo00O0oo/OooOOO;->OooO00o:Ljava/util/ArrayList;

    iget-object v1, p0, Lo00O0oo/OooOOO;->OooO0O0:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->OooO0OO(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V

    return-void
.end method
