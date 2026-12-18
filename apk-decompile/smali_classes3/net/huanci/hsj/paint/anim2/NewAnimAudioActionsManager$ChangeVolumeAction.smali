.class public Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;
.super Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;
.source "NewAnimAudioActionsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeVolumeAction"
.end annotation


# instance fields
.field private newVolume:D

.field private oldVolume:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->oldVolume:D

    return-wide v0
.end method

.method public static synthetic access$100(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->newVolume:D

    return-wide v0
.end method


# virtual methods
.method public getNewVolume()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->newVolume:D

    return-wide v0
.end method

.method public getOldVolume()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->oldVolume:D

    return-wide v0
.end method

.method public setNewVolume(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->newVolume:D

    return-void
.end method

.method public setOldVolume(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->oldVolume:D

    return-void
.end method
