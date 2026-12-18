.class public Lo000Oo00/OooOo00;
.super Ljava/lang/Object;
.source "VideoUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000Oo00/OooOo00$OooO0OO;,
        Lo000Oo00/OooOo00$OooO0o;
    }
.end annotation


# static fields
.field public static OooO00o:Z

.field public static OooO0O0:Lo000Oo00/OooOOOO$OooO0O0;


# direct methods
.method public static OooO00o(Ljava/lang/String;Lo000Oo00/OooOo00$OooO0OO;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->o000OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "compressVideo.mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6e90\u6587\u4ef6\u5927\u5c0f= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOoo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xin--VideoUtils"

    invoke-static {v2, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lo000Oo00/OooOo00$OooO0O0;

    invoke-direct {v1, p0, v0, p1}, Lo000Oo00/OooOo00$OooO0O0;-><init>(Ljava/lang/String;Ljava/lang/String;Lo000Oo00/OooOo00$OooO0OO;)V

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    .line 8
    sget-object p0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p0, v1}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, p0}, Lo000Oo00/OooOo00$OooO0OO;->OooO0O0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static OooO0O0(Lo000Oo00/OooOOOO$OooO00o;)F
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lo000Oo00/OooOOOO$OooO00o;->OooO00o(Landroid/media/MediaExtractor;)V

    const/4 p0, 0x0

    .line 3
    invoke-static {v0, p0}, Lo000Oo00/OooOo00;->OooO0o(Landroid/media/MediaExtractor;Z)I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-gez v7, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    int-to-float p0, p0

    long-to-float v0, v3

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    div-float/2addr v0, v1

    div-float/2addr p0, v0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-wide v3, v5

    goto :goto_0
.end method

.method public static OooO0OO(Lo000Oo00/OooOOOO$OooO00o;)I
    .locals 4

    const-string v0, "frame-rate"

    .line 1
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v2, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v1}, Lo000Oo00/OooOOOO$OooO00o;->OooO00o(Landroid/media/MediaExtractor;)V

    const/4 p0, 0x0

    .line 3
    invoke-static {v1, p0}, Lo000Oo00/OooOo00;->OooO0o(Landroid/media/MediaExtractor;Z)I

    move-result p0

    .line 4
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    :try_start_1
    invoke-static {p0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return v2

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 9
    throw p0
.end method

.method public static OooO0Oo(Landroid/media/MediaCodec;Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    const/4 p1, 0x0

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Integer;

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p0

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static OooO0o(Landroid/media/MediaExtractor;Z)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    .line 3
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v3, "audio/"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_0
    const-string v3, "video/"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x5

    return p0
.end method

.method public static OooO0o0(Ljava/lang/String;ZLo000Oo00/OooOo00$OooO0o;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo000Oo00/OooOo00;->OooO00o:Z

    .line 2
    new-instance v0, Lo000Oo00/OooOo00$OooO00o;

    invoke-direct {v0, p0, p2, p1}, Lo000Oo00/OooOo00$OooO00o;-><init>(Ljava/lang/String;Lo000Oo00/OooOo00$OooO0o;Z)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    .line 4
    sget-object p0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p0, v0}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static OooO0oO(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Lo000Oo00/OooOo00;->OooO00o:Z

    .line 2
    sget-object v0, Lo000Oo00/OooOo00;->OooO0O0:Lo000Oo00/OooOOOO$OooO0O0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lo000Oo00/OooOOOO$OooO0O0;->OooOo0o(Z)Lo000Oo00/OooOOOO$OooO0O0;

    :cond_0
    return-void
.end method

.method public static OooO0oo(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;II)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    .line 3
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 4
    :cond_0
    array-length v0, p0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 5
    iget v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v3, p3, :cond_1

    .line 6
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ne v2, p4, :cond_1

    const-string p0, "profile"

    .line 7
    invoke-virtual {p2, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p0, "level"

    .line 8
    invoke-virtual {p2, p0, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method
