.class public Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;
.super Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;
.source "NewAnimAudioActionsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoveAction"
.end annotation


# instance fields
.field public newStartTime:D

.field public newTrackIndex:I

.field public oldStartTime:D

.field public oldTrackIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->newStartTime:D

    return-wide v0
.end method

.method public getNewTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->newTrackIndex:I

    return v0
.end method

.method public getOldStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->oldStartTime:D

    return-wide v0
.end method

.method public getOldTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->oldTrackIndex:I

    return v0
.end method

.method public setNewStartTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->newStartTime:D

    return-void
.end method

.method public setNewTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->newTrackIndex:I

    return-void
.end method

.method public setOldStartTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->oldStartTime:D

    return-void
.end method

.method public setOldTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->oldTrackIndex:I

    return-void
.end method
