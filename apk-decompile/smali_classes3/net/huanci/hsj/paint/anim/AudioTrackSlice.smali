.class public Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
.super Ljava/lang/Object;
.source "AudioTrackSlice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;
    }
.end annotation


# static fields
.field private static fileFolderPath:Ljava/lang/String;


# instance fields
.field private added:Z

.field private audioFileName:Ljava/lang/String;

.field private audioInfoProvider:Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;

.field private audioName:Ljava/lang/String;

.field private audioStartTime:D

.field private audioTotalDuration:D

.field private duration:D

.field private index:I

.field private isDel:Z

.field private maxWaveValue:F

.field private pcmAudioFilePath:Ljava/lang/String;

.field private startTime:D

.field private trackIndex:I

.field private uid:Ljava/lang/String;

.field private volume:D

.field private waves:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(IDDLjava/lang/String;Ljava/util/ArrayList;FLjava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDD",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;",
            ">;F",
            "Ljava/lang/String;",
            ")",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setUid(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 3
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    .line 4
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    sget p8, Lnet/huanci/paintlib/R$string;->audio_name:I

    invoke-static {p8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    invoke-virtual {v0, p8}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p8}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {v0, p5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioFileName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    const-wide/16 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 10
    invoke-virtual {v0, p3, p4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 11
    invoke-virtual {v0, p3, p4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    .line 12
    invoke-virtual {v0, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 13
    invoke-virtual {v0, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDel(Z)V

    .line 14
    invoke-virtual {v0, p0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setIndex(I)V

    .line 15
    invoke-virtual {v0, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 16
    invoke-virtual {v0, p6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    .line 17
    invoke-virtual {v0, p7}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    return-object v0
.end method

.method public static getAudioFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->fileFolderPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTmpAudioFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->fileFolderPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Nw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setFileFolderPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->fileFolderPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clip(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 7

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setUid(Ljava/lang/String;)V

    .line 3
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    .line 4
    sget v1, Lnet/huanci/paintlib/R$string;->audio_name:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioFileName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 7
    iget-wide v3, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    iget-wide v5, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    sub-double v5, p2, v5

    add-double/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 8
    iget-wide v3, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    iget-wide v5, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    sub-double/2addr p2, v5

    sub-double/2addr v3, p2

    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 9
    iget-wide p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    invoke-virtual {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    .line 10
    iget p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    invoke-virtual {v0, p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 11
    iget-boolean p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    invoke-virtual {v0, p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDel(Z)V

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setIndex(I)V

    .line 13
    invoke-virtual {v0, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    .line 15
    iget p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    return-object v0
.end method

.method public cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setUid(Ljava/lang/String;)V

    .line 3
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioFileName(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->pcmAudioFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setPcmAudioFilePath(Ljava/lang/String;)V

    .line 7
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 8
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 9
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 10
    iget v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 11
    iget-boolean v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDel(Z)V

    .line 12
    iget v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->index:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setIndex(I)V

    .line 13
    iget-boolean v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->added:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    .line 15
    iget v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    .line 16
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    return-object v0
.end method

.method public copy(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setUid(Ljava/lang/String;)V

    .line 3
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    .line 4
    sget v1, Lnet/huanci/paintlib/R$string;->audio_name:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioFileName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 7
    iget-wide p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    invoke-virtual {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 8
    iget-wide p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    invoke-virtual {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 9
    iget-wide p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    invoke-virtual {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    .line 10
    invoke-virtual {v0, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 11
    iget-boolean p2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    invoke-virtual {v0, p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDel(Z)V

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setIndex(I)V

    .line 13
    invoke-virtual {v0, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    .line 15
    iget p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    return-object v0
.end method

.method public copyForm(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->uid:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->uid:Ljava/lang/String;

    .line 2
    iget-wide v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    .line 3
    iget-object v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioName:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioName:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->pcmAudioFilePath:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->pcmAudioFilePath:Ljava/lang/String;

    .line 6
    iget-wide v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    .line 7
    iget-wide v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    .line 8
    iget-wide v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    .line 9
    iget v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    .line 10
    iget-boolean v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    .line 11
    iget v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->index:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->index:I

    .line 12
    iget-boolean v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->added:Z

    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->added:Z

    .line 13
    iget-object v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    .line 14
    iget v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    iput v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    .line 15
    iget-wide v0, p1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    return-void
.end method

.method public getAudioFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioName:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioStartTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioInfoProvider:Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;->OooO0O0()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    return-wide v0
.end method

.method public getAudioTotalDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioInfoProvider:Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;->getDuration()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    return-wide v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->index:I

    return v0
.end method

.method public getMaxWaveValue()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    return v0
.end method

.method public getPcmAudioFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->pcmAudioFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioInfoProvider:Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;->getStartTime()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    return-wide v0
.end method

.method public getTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public getVolume()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    return-wide v0
.end method

.method public getWaves()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isAdded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->added:Z

    return v0
.end method

.method public isDel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    return v0
.end method

.method public setAdded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->added:Z

    return-void
.end method

.method public setAudioFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    return-void
.end method

.method public setAudioInfoProvider(Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioInfoProvider:Lnet/huanci/hsj/paint/anim/AudioTrackSlice$OooO00o;

    return-void
.end method

.method public setAudioName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioName:Ljava/lang/String;

    return-void
.end method

.method public setAudioStartTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    return-void
.end method

.method public setAudioTotalDuration(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioTotalDuration:D

    return-void
.end method

.method public setDel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->index:I

    return-void
.end method

.method public setMaxWaveValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->maxWaveValue:F

    return-void
.end method

.method public setPcmAudioFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->pcmAudioFilePath:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->uid:Ljava/lang/String;

    return-void
.end method

.method public setVolume(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    return-void
.end method

.method public setWaves(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->waves:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KQYOGR07ExETAyAGGREKGgUZDE5N"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "RFMcHx4aDBVN"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->volume:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "RFMLBRYGDj4RBRZXVw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "RFMLBRYGDjYZBBYkER8KXFc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioFileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "RFMZBBMdFSQZBRZX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->startTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "RFMLBRYGDiMECQEeJBsCBE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->audioStartTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "RFMOBQAOFRkfBk4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "RFMeAhMMCjkeDBYSTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->trackIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMDAzYKDU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "RFMDHhYKGU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMLFBYKBU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->added:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
