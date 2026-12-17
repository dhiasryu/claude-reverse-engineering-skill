.class public final Lau8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lht8;

.field public final g:Lcxa;

.field public final h:Lu7c;

.field public final i:Ljava/util/List;

.field public final j:Z


# direct methods
.method public constructor <init>(JJJLjava/lang/String;JLht8;Lcxa;Lu7c;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-wide p1, p0, Lau8;->a:J

    .line 46
    iput-wide p3, p0, Lau8;->b:J

    .line 47
    iput-wide p5, p0, Lau8;->c:J

    .line 48
    iput-object p7, p0, Lau8;->d:Ljava/lang/String;

    .line 49
    iput-wide p8, p0, Lau8;->e:J

    .line 50
    iput-object p10, p0, Lau8;->f:Lht8;

    .line 51
    iput-object p11, p0, Lau8;->g:Lcxa;

    .line 52
    iput-object p12, p0, Lau8;->h:Lu7c;

    .line 53
    iput-object p13, p0, Lau8;->i:Ljava/util/List;

    .line 54
    iput-boolean p14, p0, Lau8;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;JLht8;Lcxa;Lu7c;Lvx5;I)V
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v12, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v12, p10

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lih3;->A:Lih3;

    .line 17
    .line 18
    move-object v15, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v15, p13

    .line 21
    .line 22
    :goto_1
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    move-wide/from16 v3, p1

    .line 27
    .line 28
    move-wide/from16 v5, p3

    .line 29
    .line 30
    move-wide/from16 v7, p5

    .line 31
    .line 32
    move-object/from16 v9, p7

    .line 33
    .line 34
    move-wide/from16 v10, p8

    .line 35
    .line 36
    move-object/from16 v13, p11

    .line 37
    .line 38
    move-object/from16 v14, p12

    .line 39
    .line 40
    invoke-direct/range {v2 .. v16}, Lau8;-><init>(JJJLjava/lang/String;JLht8;Lcxa;Lu7c;Ljava/util/List;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static a(Lau8;Ljava/util/ArrayList;I)Lau8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lau8;->a:J

    .line 6
    .line 7
    move-wide v5, v2

    .line 8
    iget-wide v3, v0, Lau8;->b:J

    .line 9
    .line 10
    move-wide v7, v5

    .line 11
    iget-wide v5, v0, Lau8;->c:J

    .line 12
    .line 13
    move-wide v8, v7

    .line 14
    iget-object v7, v0, Lau8;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-wide v10, v8

    .line 17
    iget-wide v8, v0, Lau8;->e:J

    .line 18
    .line 19
    move-wide v11, v10

    .line 20
    iget-object v10, v0, Lau8;->f:Lht8;

    .line 21
    .line 22
    move-wide v12, v11

    .line 23
    iget-object v11, v0, Lau8;->g:Lcxa;

    .line 24
    .line 25
    move-wide v13, v12

    .line 26
    iget-object v12, v0, Lau8;->h:Lu7c;

    .line 27
    .line 28
    and-int/lit16 v2, v1, 0x100

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lau8;->i:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v2, p1

    .line 36
    .line 37
    :goto_0
    and-int/lit16 v1, v1, 0x200

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, v0, Lau8;->j:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lau8;

    .line 55
    .line 56
    move-wide v15, v13

    .line 57
    move v14, v1

    .line 58
    move-object v13, v2

    .line 59
    move-wide v1, v15

    .line 60
    invoke-direct/range {v0 .. v14}, Lau8;-><init>(JJJLjava/lang/String;JLht8;Lcxa;Lu7c;Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lau8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lau8;

    .line 8
    .line 9
    iget-wide v0, p0, Lau8;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lau8;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lau8;->b:J

    .line 18
    .line 19
    iget-wide v2, p1, Lau8;->b:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lau8;->c:J

    .line 26
    .line 27
    iget-wide v2, p1, Lau8;->c:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lau8;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lau8;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Lau8;->e:J

    .line 44
    .line 45
    iget-wide v2, p1, Lau8;->e:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lau8;->f:Lht8;

    .line 52
    .line 53
    iget-object v1, p1, Lau8;->f:Lht8;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lau8;->g:Lcxa;

    .line 62
    .line 63
    iget-object v1, p1, Lau8;->g:Lcxa;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lau8;->h:Lu7c;

    .line 72
    .line 73
    iget-object v1, p1, Lau8;->h:Lu7c;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lau8;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, p1, Lau8;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-boolean p0, p0, Lau8;->j:Z

    .line 92
    .line 93
    iget-boolean p1, p1, Lau8;->j:Z

    .line 94
    .line 95
    if-eq p0, p1, :cond_1

    .line 96
    .line 97
    :cond_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lau8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lau8;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lau8;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lau8;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lau8;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lau8;->f:Lht8;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lau8;->g:Lcxa;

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
    invoke-virtual {v3}, Lcxa;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lau8;->h:Lu7c;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lu7c;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_2
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lau8;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean p0, p0, Lau8;->j:Z

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ReverseTranscodeReport(durationUs="

    .line 2
    .line 3
    const-string v1, ", encodedFrameCount="

    .line 4
    .line 5
    iget-wide v2, p0, Lau8;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lau8;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", audioFrameCount="

    .line 17
    .line 18
    const-string v2, ", videoMime="

    .line 19
    .line 20
    iget-wide v3, p0, Lau8;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lau8;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", videoBitRate="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lau8;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", frameMap="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lau8;->f:Lht8;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", syncFrameIndex="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lau8;->g:Lcxa;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", outputColorInfo="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lau8;->h:Lu7c;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", warnings="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lau8;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", softwareDecoderRetry="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean p0, p0, Lau8;->j:Z

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ")"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
