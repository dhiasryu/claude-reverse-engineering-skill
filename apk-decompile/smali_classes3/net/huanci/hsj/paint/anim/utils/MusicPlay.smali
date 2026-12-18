.class public Lnet/huanci/hsj/paint/anim/utils/MusicPlay;
.super Ljava/lang/Object;
.source "MusicPlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;
    }
.end annotation


# instance fields
.field private audioTrack:Landroid/media/AudioTrack;

.field private listener:Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CQUJHxYKAg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "CQUMHwACAAQ="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "CQUfBBsD"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "GwQYFQEODAAcDQ=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "KQYOGR0jCBI="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native convertAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public declared-synchronized createTrack(II)V
    .locals 10

    monitor-enter p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v1, :cond_1

    :cond_0
    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    if-ne p2, v2, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    .line 1
    :goto_1
    :try_start_0
    invoke-static {p1, v6, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    mul-int/2addr p2, v2

    .line 2
    div-int/2addr v0, p2

    add-int/2addr v0, v1

    mul-int/2addr v0, p2

    if-gtz v0, :cond_2

    const/16 p2, 0x1000

    move v8, p2

    goto :goto_2

    :cond_2
    move v8, v0

    .line 3
    :goto_2
    new-instance p2, Landroid/media/AudioTrack;

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    move-object v3, p2

    move v5, p1

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;

    .line 4
    invoke-virtual {p2}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onGetPcmData([BJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->listener:Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;->onGetPcmData([BJ)V

    :cond_0
    return-void
.end method

.method public declared-synchronized playTrack([BIF)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p3, p3}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 3
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    .line 4
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setListener(Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->listener:Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;

    return-void
.end method

.method public declared-synchronized stopTrack()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :catch_0
    :try_start_2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->audioTrack:Landroid/media/AudioTrack;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
