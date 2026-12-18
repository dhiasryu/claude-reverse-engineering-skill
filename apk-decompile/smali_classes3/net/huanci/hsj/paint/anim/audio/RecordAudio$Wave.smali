.class public Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;
.super Ljava/lang/Object;
.source "RecordAudio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim/audio/RecordAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wave"
.end annotation


# instance fields
.field private endSec:D

.field private startSec:D

.field private waveData:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([FDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->waveData:[F

    .line 4
    iput-wide p2, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->startSec:D

    .line 5
    iput-wide p4, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->endSec:D

    return-void
.end method


# virtual methods
.method public getEndSec()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->endSec:D

    return-wide v0
.end method

.method public getStartSec()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->startSec:D

    return-wide v0
.end method

.method public getWaveData()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->waveData:[F

    return-object v0
.end method
