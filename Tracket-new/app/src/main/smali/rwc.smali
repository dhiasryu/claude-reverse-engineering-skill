.class public final Lrwc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrwc;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrwc;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrwc;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lrwc;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lrwc;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lrwc;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p9, p0, Lrwc;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p10, p0, Lrwc;->h:Landroid/app/PendingIntent;

    .line 19
    .line 20
    iput-object p11, p0, Lrwc;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static a(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;)Lrwc;
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrwc;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    move v2, p0

    .line 10
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    move-wide/from16 v5, p3

    .line 13
    .line 14
    move-wide/from16 v7, p5

    .line 15
    .line 16
    move-object/from16 v9, p7

    .line 17
    .line 18
    move-object/from16 v10, p8

    .line 19
    .line 20
    invoke-direct/range {v1 .. v12}, Lrwc;-><init>(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string p0, "REQUIRES_USER_CONFIRMATION state not supported."

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lrwc;
    .locals 12

    .line 1
    new-instance v0, Lrwc;

    .line 2
    .line 3
    const-string v1, "session_id"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "status"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "error_code"

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "bytes_downloaded"

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-string v6, "total_bytes_to_download"

    .line 28
    .line 29
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string v8, "module_names"

    .line 34
    .line 35
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const-string v9, "languages"

    .line 40
    .line 41
    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string v10, "user_confirmation_intent"

    .line 46
    .line 47
    invoke-virtual {p0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroid/app/PendingIntent;

    .line 52
    .line 53
    const-string v11, "split_file_intents"

    .line 54
    .line 55
    invoke-virtual {p0, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-direct/range {v0 .. v11}, Lrwc;-><init>(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p1, p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Lrwc;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    check-cast p1, Lrwc;

    .line 8
    .line 9
    iget v0, p0, Lrwc;->a:I

    .line 10
    .line 11
    iget v1, p1, Lrwc;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_5

    .line 14
    .line 15
    iget v0, p0, Lrwc;->b:I

    .line 16
    .line 17
    iget v1, p1, Lrwc;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_5

    .line 20
    .line 21
    iget v0, p0, Lrwc;->c:I

    .line 22
    .line 23
    iget v1, p1, Lrwc;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    iget-wide v0, p0, Lrwc;->d:J

    .line 28
    .line 29
    iget-wide v2, p1, Lrwc;->d:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-wide v0, p0, Lrwc;->e:J

    .line 36
    .line 37
    iget-wide v2, p1, Lrwc;->e:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p1, Lrwc;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lrwc;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :goto_0
    iget-object v0, p1, Lrwc;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v1, p0, Lrwc;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    :goto_1
    iget-object v0, p1, Lrwc;->h:Landroid/app/PendingIntent;

    .line 74
    .line 75
    iget-object v1, p0, Lrwc;->h:Landroid/app/PendingIntent;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v1, v0}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    :goto_2
    iget-object p1, p1, Lrwc;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p0, p0, Lrwc;->i:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_5
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lrwc;->a:I

    .line 2
    .line 3
    const v1, 0xf4243

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v2, p0, Lrwc;->b:I

    .line 9
    .line 10
    xor-int/2addr v0, v2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lrwc;->c:I

    .line 13
    .line 14
    xor-int/2addr v0, v2

    .line 15
    iget-wide v2, p0, Lrwc;->d:J

    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    ushr-long v5, v2, v4

    .line 20
    .line 21
    xor-long/2addr v5, v2

    .line 22
    iget-wide v2, p0, Lrwc;->e:J

    .line 23
    .line 24
    ushr-long v7, v2, v4

    .line 25
    .line 26
    xor-long/2addr v7, v2

    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Lrwc;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    long-to-int v4, v5

    .line 39
    mul-int/2addr v0, v1

    .line 40
    long-to-int v5, v7

    .line 41
    xor-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    xor-int/2addr v0, v5

    .line 44
    mul-int/2addr v0, v1

    .line 45
    xor-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lrwc;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    xor-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lrwc;->h:Landroid/app/PendingIntent;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Landroid/app/PendingIntent;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    xor-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Lrwc;->i:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_3
    xor-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lrwc;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrwc;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrwc;->h:Landroid/app/PendingIntent;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lrwc;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", status="

    .line 26
    .line 27
    const-string v5, ", errorCode="

    .line 28
    .line 29
    iget v6, p0, Lrwc;->a:I

    .line 30
    .line 31
    iget v7, p0, Lrwc;->b:I

    .line 32
    .line 33
    const-string v8, "SplitInstallSessionState{sessionId="

    .line 34
    .line 35
    invoke-static {v6, v7, v8, v4, v5}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, ", bytesDownloaded="

    .line 40
    .line 41
    iget v6, p0, Lrwc;->c:I

    .line 42
    .line 43
    iget-wide v7, p0, Lrwc;->d:J

    .line 44
    .line 45
    invoke-static {v6, v7, v8, v5, v4}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v5, ", totalBytesToDownload="

    .line 49
    .line 50
    const-string v6, ", moduleNamesNullable="

    .line 51
    .line 52
    iget-wide v7, p0, Lrwc;->e:J

    .line 53
    .line 54
    invoke-static {v4, v5, v7, v8, v6}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, ", languagesNullable="

    .line 58
    .line 59
    const-string v5, ", resolutionIntent="

    .line 60
    .line 61
    invoke-static {v4, v0, p0, v1, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, ", splitFileIntents="

    .line 65
    .line 66
    const-string v0, "}"

    .line 67
    .line 68
    invoke-static {v4, v2, p0, v3, v0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
