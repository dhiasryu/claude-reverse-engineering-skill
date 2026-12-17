.class public final Lue8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lsc6;

.field public final e:Lcom/tracket/editor/dto/Resolution;

.field public final f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

.field public final g:Lcom/tracket/processing/proxy/ProxyJobStatus;

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:Lve8;

.field public final l:Lcf8;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Lcom/tracket/processing/proxy/ProxyJobStatus;JJZLve8;Lcf8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lue8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lue8;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lue8;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lue8;->d:Lsc6;

    .line 20
    .line 21
    iput-object p5, p0, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 22
    .line 23
    iput-object p6, p0, Lue8;->f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 24
    .line 25
    iput-object p7, p0, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 26
    .line 27
    iput-wide p8, p0, Lue8;->h:J

    .line 28
    .line 29
    iput-wide p10, p0, Lue8;->i:J

    .line 30
    .line 31
    iput-boolean p12, p0, Lue8;->j:Z

    .line 32
    .line 33
    iput-object p13, p0, Lue8;->k:Lve8;

    .line 34
    .line 35
    iput-object p14, p0, Lue8;->l:Lcf8;

    .line 36
    .line 37
    iput-object p15, p0, Lue8;->m:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    iget-object v2, v0, Lue8;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lue8;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lue8;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lue8;->d:Lsc6;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lue8;->f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 21
    .line 22
    and-int/lit8 v8, v1, 0x40

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    iget-object v8, v0, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v8, p1

    .line 30
    .line 31
    :goto_0
    and-int/lit16 v9, v1, 0x80

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    iget-wide v9, v0, Lue8;->h:J

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide/from16 v9, p2

    .line 39
    .line 40
    :goto_1
    iget-wide v11, v0, Lue8;->i:J

    .line 41
    .line 42
    move-object v13, v7

    .line 43
    move-object v7, v8

    .line 44
    move-wide v8, v9

    .line 45
    move-wide v10, v11

    .line 46
    iget-boolean v12, v0, Lue8;->j:Z

    .line 47
    .line 48
    and-int/lit16 v14, v1, 0x400

    .line 49
    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    iget-object v14, v0, Lue8;->k:Lve8;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v14, p4

    .line 56
    .line 57
    :goto_2
    and-int/lit16 v15, v1, 0x800

    .line 58
    .line 59
    if-eqz v15, :cond_3

    .line 60
    .line 61
    iget-object v15, v0, Lue8;->l:Lcf8;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v15, p5

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v1, v1, 0x1000

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lue8;->m:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object/from16 v1, p6

    .line 74
    .line 75
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lue8;

    .line 88
    .line 89
    move-object/from16 v16, v15

    .line 90
    .line 91
    move-object v15, v1

    .line 92
    move-object v1, v13

    .line 93
    move-object v13, v14

    .line 94
    move-object/from16 v14, v16

    .line 95
    .line 96
    invoke-direct/range {v0 .. v15}, Lue8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Lcom/tracket/processing/proxy/ProxyJobStatus;JJZLve8;Lcf8;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lue8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lue8;

    .line 8
    .line 9
    iget-object v0, p0, Lue8;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lue8;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lue8;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lue8;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lue8;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lue8;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lue8;->d:Lsc6;

    .line 40
    .line 41
    iget-object v1, p1, Lue8;->d:Lsc6;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 50
    .line 51
    iget-object v1, p1, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lue8;->f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 56
    .line 57
    iget-object v1, p1, Lue8;->f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 62
    .line 63
    iget-object v1, p1, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-wide v0, p0, Lue8;->h:J

    .line 68
    .line 69
    iget-wide v2, p1, Lue8;->h:J

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget-wide v0, p0, Lue8;->i:J

    .line 76
    .line 77
    iget-wide v2, p1, Lue8;->i:J

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iget-boolean v0, p0, Lue8;->j:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lue8;->j:Z

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lue8;->k:Lve8;

    .line 90
    .line 91
    iget-object v1, p1, Lue8;->k:Lve8;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lue8;->l:Lcf8;

    .line 100
    .line 101
    iget-object v1, p1, Lue8;->l:Lcf8;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object p0, p0, Lue8;->m:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Lue8;->m:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    return p0

    .line 121
    :cond_1
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lue8;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lue8;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lue8;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lue8;->d:Lsc6;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lue8;->f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-wide v2, p0, Lue8;->h:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lue8;->i:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lue8;->j:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x0

    .line 73
    iget-object v3, p0, Lue8;->k:Lve8;

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v3}, Lve8;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_0
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lue8;->l:Lcf8;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Lcf8;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object p0, p0, Lue8;->m:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :cond_2
    add-int/2addr v0, v2

    .line 106
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", proxyKey="

    .line 2
    .line 3
    const-string v1, ", clipId="

    .line 4
    .line 5
    const-string v2, "ProxyJobState(id="

    .line 6
    .line 7
    iget-object v3, p0, Lue8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lue8;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lue8;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", source="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lue8;->d:Lsc6;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", resolution="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lue8;->e:Lcom/tracket/editor/dto/Resolution;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", backend="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lue8;->f:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", status="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lue8;->g:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", progressUs="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Lue8;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", durationUs="

    .line 71
    .line 72
    const-string v2, ", isAutomatic="

    .line 73
    .line 74
    iget-wide v3, p0, Lue8;->i:J

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lue8;->j:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", playbackMedia="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lue8;->k:Lve8;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", report="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lue8;->l:Lcf8;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", failureMessage="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lue8;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
