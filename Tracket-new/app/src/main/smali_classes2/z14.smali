.class public final Lz14;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lg24;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:J

.field public final h:Ln24;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(IJLg24;Ljava/util/List;Ljava/util/List;JJLn24;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz14;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lz14;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lz14;->c:Lg24;

    .line 9
    .line 10
    iput-object p5, p0, Lz14;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lz14;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p7, p0, Lz14;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lz14;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lz14;->h:Ln24;

    .line 19
    .line 20
    iput-object p12, p0, Lz14;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p13, p0, Lz14;->j:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lz14;Lg24;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;I)Lz14;
    .locals 14

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget v1, p0, Lz14;->a:I

    .line 4
    .line 5
    iget-wide v2, p0, Lz14;->b:J

    .line 6
    .line 7
    and-int/lit8 v4, v0, 0x4

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lz14;->c:Lg24;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, p1

    .line 15
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v5, p0, Lz14;->d:Ljava/util/List;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    iget-object v6, p0, Lz14;->e:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v6, p3

    .line 32
    .line 33
    :goto_2
    iget-wide v7, p0, Lz14;->f:J

    .line 34
    .line 35
    iget-wide v9, p0, Lz14;->g:J

    .line 36
    .line 37
    iget-object v11, p0, Lz14;->h:Ln24;

    .line 38
    .line 39
    and-int/lit16 v12, v0, 0x100

    .line 40
    .line 41
    if-eqz v12, :cond_3

    .line 42
    .line 43
    iget-object v12, p0, Lz14;->i:Ljava/util/Map;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v12, p4

    .line 47
    .line 48
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lz14;->j:Ljava/util/Map;

    .line 53
    .line 54
    move-object v13, v0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v13, p5

    .line 57
    .line 58
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lz14;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v13}, Lz14;-><init>(IJLg24;Ljava/util/List;Ljava/util/List;JJLn24;Ljava/util/Map;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz14;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz14;

    .line 8
    .line 9
    iget v0, p0, Lz14;->a:I

    .line 10
    .line 11
    iget v1, p1, Lz14;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lz14;->b:J

    .line 16
    .line 17
    iget-wide v2, p1, Lz14;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lz14;->c:Lg24;

    .line 24
    .line 25
    iget-object v1, p1, Lz14;->c:Lg24;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lg24;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lz14;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lz14;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lz14;->e:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p1, Lz14;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Lz14;->f:J

    .line 54
    .line 55
    iget-wide v2, p1, Lz14;->f:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lz14;->g:J

    .line 62
    .line 63
    iget-wide v2, p1, Lz14;->g:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lz14;->h:Ln24;

    .line 70
    .line 71
    iget-object v1, p1, Lz14;->h:Ln24;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ln24;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lz14;->i:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v1, p1, Lz14;->i:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object p0, p0, Lz14;->j:Ljava/util/Map;

    .line 90
    .line 91
    iget-object p1, p1, Lz14;->j:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    :cond_0
    const/4 p0, 0x0

    .line 100
    return p0

    .line 101
    :cond_1
    const/4 p0, 0x1

    .line 102
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lz14;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Lz14;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lz14;->c:Lg24;

    .line 17
    .line 18
    invoke-virtual {v2}, Lg24;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lz14;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lz14;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lz14;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lz14;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lz14;->h:Ln24;

    .line 49
    .line 50
    invoke-virtual {v2}, Ln24;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lz14;->i:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lst9;->e(IILjava/util/Map;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p0, p0, Lz14;->j:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v0

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowTrackerBatchResult(flags="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lz14;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sessionFrameIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lz14;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", globalResult="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lz14;->c:Lg24;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", targets="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lz14;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", pointDiagnostics="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lz14;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", processingTimeUs="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lz14;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", adapterProcessingTimeUs="

    .line 64
    .line 65
    const-string v2, ", stageTimings="

    .line 66
    .line 67
    iget-wide v3, p0, Lz14;->g:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lz14;->h:Ln24;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", nanoDiagnostics="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lz14;->i:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", geometries="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lz14;->j:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ")"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
