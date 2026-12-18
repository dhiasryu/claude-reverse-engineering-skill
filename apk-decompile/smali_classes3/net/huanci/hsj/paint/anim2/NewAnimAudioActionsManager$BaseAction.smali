.class public Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;
.super Ljava/lang/Object;
.source "NewAnimAudioActionsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseAction"
.end annotation


# instance fields
.field public newSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field public oldSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->newSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-object v0
.end method

.method public getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->oldSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-object v0
.end method

.method public setNewSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->newSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method

.method public setOldSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->oldSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method
