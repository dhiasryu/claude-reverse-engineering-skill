.class public Lo000Oo00/OooOOOO;
.super Ljava/lang/Object;
.source "VideoProcessor.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000Oo00/OooOOOO$OooO00o;,
        Lo000Oo00/OooOOOO$OooO0O0;
    }
.end annotation


# static fields
.field public static OooO00o:I = 0x14


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;Lo000Oo00/OooOOOO$OooO0O0;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 2
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO00o(Lo000Oo00/OooOOOO$OooO0O0;)Lo000Oo00/OooOOOO$OooO00o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo00/OooOOOO$OooO00o;->OooO0O0(Landroid/media/MediaMetadataRetriever;)V

    const/16 v2, 0x12

    .line 3
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x438

    :goto_0
    const/16 v3, 0x780

    const/16 v4, 0x13

    .line 5
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_1
    const/16 v4, 0x18

    .line 7
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x14

    .line 8
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x9

    .line 9
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 10
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 11
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0O0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0Oo(Lo000Oo00/OooOOOO$OooO0O0;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    :cond_2
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0oO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x1

    if-nez v1, :cond_3

    .line 14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0oo(Lo000Oo00/OooOOOO$OooO0O0;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 15
    :cond_3
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 16
    :goto_1
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 17
    :goto_2
    rem-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 18
    :goto_3
    rem-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    :goto_4
    const/16 v1, 0x5a

    if-eq v4, v1, :cond_9

    const/16 v1, 0x10e

    if-ne v4, v1, :cond_8

    goto :goto_5

    :cond_8
    move v5, v2

    move v7, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v7, v2

    move v5, v3

    .line 19
    :goto_6
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    .line 20
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO00o(Lo000Oo00/OooOOOO$OooO0O0;)Lo000Oo00/OooOOOO$OooO00o;

    move-result-object v1

    invoke-virtual {v1, v14}, Lo000Oo00/OooOOOO$OooO00o;->OooO00o(Landroid/media/MediaExtractor;)V

    const/4 v15, 0x0

    .line 21
    invoke-static {v14, v15}, Lo000Oo00/OooOo00;->OooO0o(Landroid/media/MediaExtractor;Z)I

    move-result v12

    .line 22
    invoke-static {v14, v13}, Lo000Oo00/OooOo00;->OooO0o(Landroid/media/MediaExtractor;Z)I

    move-result v1

    .line 23
    new-instance v11, Landroid/media/MediaMuxer;

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOO0O(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2, v15}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 24
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOO0o(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_a

    move/from16 v16, v13

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOO0o(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v2

    .line 25
    :goto_7
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x2

    if-ltz v1, :cond_16

    .line 26
    invoke-virtual {v14, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lo000Oo0O/OooOO0;->OooO0O0(Landroid/media/MediaFormat;)I

    move-result v3

    const-string v4, "channel-count"

    .line 28
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v8, "sample-rate"

    .line 29
    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    .line 30
    invoke-static {v1}, Lo000Oo0O/OooOO0;->OooO0OO(Landroid/media/MediaFormat;)I

    move-result v9

    const-string v13, "audio/mp4a-latm"

    .line 31
    invoke-static {v13, v8, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v13

    const-string v15, "bitrate"

    .line 32
    invoke-virtual {v13, v15, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "aac-profile"

    .line 33
    invoke-virtual {v13, v3, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "max-input-size"

    .line 34
    invoke-virtual {v13, v3, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "durationUs"

    if-eqz v16, :cond_f

    .line 35
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_b

    goto :goto_8

    :cond_b
    move-object v15, v11

    goto :goto_a

    .line 36
    :cond_c
    :goto_8
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    .line 37
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 38
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0x3e8

    move-object v15, v11

    int-to-long v10, v1

    goto :goto_9

    :cond_d
    move-object v15, v11

    move-wide/from16 v10, v17

    .line 39
    :goto_9
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_e

    long-to-float v1, v10

    .line 40
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    div-float/2addr v1, v9

    float-to-long v10, v1

    .line 41
    :cond_e
    invoke-virtual {v13, v3, v10, v11}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_a

    :cond_f
    move-object v15, v11

    mul-int/lit16 v9, v6, 0x3e8

    int-to-long v9, v9

    .line 42
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    .line 43
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v10, 0x2

    goto :goto_e

    .line 44
    :cond_11
    :goto_b
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 45
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v9, v1

    .line 46
    :cond_12
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_13

    long-to-float v1, v9

    .line 47
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    float-to-long v9, v1

    :cond_13
    cmp-long v1, v9, v17

    if-gez v1, :cond_14

    goto :goto_c

    :cond_14
    move-wide/from16 v9, v17

    .line 48
    :goto_c
    invoke-virtual {v13, v3, v9, v10}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 49
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    const-wide/16 v2, 0x3e8

    div-long/2addr v9, v2

    long-to-int v2, v9

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    .line 50
    :goto_e
    invoke-static {v13, v10, v8, v4}, Lo000Oo0O/OooOO0;->OooO00o(Landroid/media/MediaFormat;III)V

    move-object v11, v15

    .line 51
    invoke-virtual {v11, v13}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    move/from16 v23, v1

    move-object/from16 v21, v2

    goto :goto_f

    :cond_16
    move-object/from16 v21, v2

    const/16 v23, 0x0

    .line 52
    :goto_f
    invoke-virtual {v14, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 53
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 54
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    const/4 v3, 0x0

    invoke-virtual {v14, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    .line 55
    invoke-virtual {v14, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 56
    :goto_10
    new-instance v13, Lo000Oo0O/Oooo000;

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0OO(Lo000Oo00/OooOOOO$OooO0O0;)Lo000Oo0O/Oooo0;

    move-result-object v1

    invoke-direct {v13, v1}, Lo000Oo0O/Oooo000;-><init>(Lo000Oo0O/Oooo0;)V

    .line 57
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v13, v1}, Lo000Oo0O/Oooo000;->OooO0Oo(Ljava/lang/Float;)V

    .line 58
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_11
    invoke-virtual {v13, v1}, Lo000Oo0O/Oooo000;->OooO0o0(I)V

    .line 59
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_12

    :cond_19
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_12
    invoke-virtual {v13, v6}, Lo000Oo0O/Oooo000;->OooO0OO(I)V

    .line 60
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v15, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 62
    new-instance v8, Lo000Oo00/OooOOO;

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0O0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 63
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0oO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0o0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1a

    sget v1, Lo000Oo00/OooOOOO;->OooO00o:I

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0o0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_13
    move/from16 v18, v1

    move-object v1, v8

    move-object v2, v14

    move-object v3, v11

    move v6, v7

    move/from16 v7, v17

    move-object/from16 v25, v8

    move/from16 v8, v18

    move-object/from16 v24, v9

    move v9, v12

    move v0, v10

    move-object v10, v15

    move-object/from16 v26, v11

    move-object/from16 v11, v24

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v12}, Lo000Oo00/OooOOO;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;IIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Lo000Oo00/OooOOOO$OooO0O0;)V

    .line 64
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO00o(Lo000Oo00/OooOOOO$OooO0O0;)Lo000Oo00/OooOOOO$OooO00o;

    move-result-object v1

    invoke-static {v1}, Lo000Oo00/OooOo00;->OooO0OO(Lo000Oo00/OooOOOO$OooO00o;)I

    move-result v1

    if-gtz v1, :cond_1b

    .line 65
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO00o(Lo000Oo00/OooOOOO$OooO0O0;)Lo000Oo00/OooOOOO$OooO00o;

    move-result-object v1

    invoke-static {v1}, Lo000Oo00/OooOo00;->OooO0O0(Lo000Oo00/OooOOOO$OooO00o;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 66
    :cond_1b
    new-instance v27, Lo000Oo00/OooOOO0;

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 67
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0o0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1c

    sget v1, Lo000Oo00/OooOOOO;->OooO00o:I

    goto :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0o0(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO0o(Lo000Oo00/OooOOOO$OooO0O0;)Z

    move-result v9

    move-object/from16 v1, v27

    move-object/from16 v2, v25

    move-object v3, v14

    move/from16 v10, v17

    move-object v11, v15

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v12}, Lo000Oo00/OooOOO0;-><init>(Lo000Oo00/OooOO0O;Landroid/media/MediaExtractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILjava/util/concurrent/atomic/AtomicBoolean;Lo000Oo00/OooOOOO$OooO0O0;)V

    .line 68
    new-instance v1, Lo000Oo00/OooOO0;

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooO00o(Lo000Oo00/OooOOOO$OooO0O0;)Lo000Oo00/OooOOOO$OooO00o;

    move-result-object v18

    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v16, :cond_1d

    .line 69
    invoke-static/range {p1 .. p1}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOO(Lo000Oo00/OooOOOO$OooO0O0;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_15

    :cond_1d
    const/4 v2, 0x0

    :goto_15
    move-object/from16 v22, v2

    move-object/from16 v16, v1

    move-object/from16 v17, p0

    move-object/from16 v19, v26

    invoke-direct/range {v16 .. v24}, Lo000Oo00/OooOO0;-><init>(Landroid/content/Context;Lo000Oo00/OooOOOO$OooO00o;Landroid/media/MediaMuxer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/util/concurrent/CountDownLatch;)V

    move-object/from16 v2, v25

    .line 70
    invoke-virtual {v2, v13}, Lo000Oo00/OooOOO;->OooO0o(Lo000Oo0O/Oooo000;)V

    .line 71
    invoke-virtual {v1, v13}, Lo000Oo00/OooOO0;->OooO0Oo(Lo000Oo0O/Oooo000;)V

    .line 72
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Thread;->start()V

    .line 73
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 74
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 75
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 76
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Thread;->join()V

    .line 77
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 79
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v9, "\u7f16\u89e3\u7801:%dms,\u97f3\u9891:%dms"

    new-array v0, v0, [Ljava/lang/Object;

    sub-long/2addr v5, v3

    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v0, v6

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lo000Oo0O/OooOO0O;->OooO0oO(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 83
    :goto_16
    :try_start_1
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->release()V

    .line 84
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    .line 85
    invoke-static {v0}, Lo000Oo0O/OooOO0O;->OooO0OO(Ljava/lang/Throwable;)V

    .line 86
    :goto_17
    invoke-virtual {v2}, Lo000Oo00/OooOOO;->OooO0Oo()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_20

    .line 87
    invoke-virtual/range {v27 .. v27}, Lo000Oo00/OooOOO0;->OooO0O0()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 88
    invoke-virtual {v1}, Lo000Oo00/OooOO0;->OooO0OO()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1e

    return-void

    .line 89
    :cond_1e
    invoke-virtual {v1}, Lo000Oo00/OooOO0;->OooO0OO()Ljava/lang/Exception;

    move-result-object v0

    throw v0

    .line 90
    :cond_1f
    invoke-virtual/range {v27 .. v27}, Lo000Oo00/OooOOO0;->OooO0O0()Ljava/lang/Exception;

    move-result-object v0

    throw v0

    .line 91
    :cond_20
    invoke-virtual {v2}, Lo000Oo00/OooOOO;->OooO0Oo()Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public static OooO0O0(Landroid/content/Context;)Lo000Oo00/OooOOOO$OooO0O0;
    .locals 1

    .line 1
    new-instance v0, Lo000Oo00/OooOOOO$OooO0O0;

    invoke-direct {v0, p0}, Lo000Oo00/OooOOOO$OooO0O0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
