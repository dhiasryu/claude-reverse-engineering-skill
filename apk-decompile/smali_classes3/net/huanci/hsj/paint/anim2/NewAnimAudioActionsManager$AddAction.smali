.class public Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;
.super Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;
.source "NewAnimAudioActionsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddAction"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;-><init>()V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->newSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method
