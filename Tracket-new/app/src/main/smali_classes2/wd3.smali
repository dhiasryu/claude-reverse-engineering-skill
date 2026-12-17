.class public final Lwd3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lsa3;

.field public final e:Lmj7;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/tracket/settings/EffectsBenchmarkMode;

.field public final i:Lcom/tracket/settings/TextBenchmarkVariant;

.field public final j:Lcom/tracket/editor/preview/TextRenderBackendMode;

.field public final k:Lcom/tracket/editor/preview/TextTextureSamplingMode;


# direct methods
.method public constructor <init>(ZZZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/EffectsBenchmarkMode;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwd3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lwd3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwd3;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwd3;->d:Lsa3;

    .line 11
    .line 12
    iput-object p5, p0, Lwd3;->e:Lmj7;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwd3;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwd3;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 19
    .line 20
    iput-object p9, p0, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 21
    .line 22
    iput-object p10, p0, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 23
    .line 24
    iput-object p11, p0, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v0, Lwd3;->a:Z

    .line 11
    .line 12
    move v5, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v3

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v3, v0, Lwd3;->b:Z

    .line 20
    .line 21
    :cond_1
    move v6, v3

    .line 22
    and-int/lit8 v2, v1, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lwd3;->c:Z

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move/from16 v7, p1

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, v0, Lwd3;->d:Lsa3;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object/from16 v8, p2

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v2, v1, 0x10

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget-object v2, v0, Lwd3;->e:Lmj7;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move-object/from16 v9, p3

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    iget-boolean v2, v0, Lwd3;->f:Z

    .line 57
    .line 58
    move v10, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move/from16 v10, p4

    .line 61
    .line 62
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    iget-object v2, v0, Lwd3;->g:Ljava/lang/String;

    .line 67
    .line 68
    move-object v11, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move-object/from16 v11, p5

    .line 71
    .line 72
    :goto_5
    iget-object v12, v0, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 73
    .line 74
    and-int/lit16 v2, v1, 0x100

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    iget-object v2, v0, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 79
    .line 80
    move-object v13, v2

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    move-object/from16 v13, p6

    .line 83
    .line 84
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    iget-object v2, v0, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 89
    .line 90
    move-object v14, v2

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move-object/from16 v14, p7

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v1, v1, 0x400

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    iget-object v1, v0, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 99
    .line 100
    move-object v15, v1

    .line 101
    goto :goto_8

    .line 102
    :cond_9
    move-object/from16 v15, p8

    .line 103
    .line 104
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lwd3;

    .line 108
    .line 109
    invoke-direct/range {v4 .. v15}, Lwd3;-><init>(ZZZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/EffectsBenchmarkMode;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;)V

    .line 110
    .line 111
    .line 112
    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lwd3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lwd3;

    .line 8
    .line 9
    iget-boolean v0, p0, Lwd3;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lwd3;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lwd3;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lwd3;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lwd3;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lwd3;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lwd3;->d:Lsa3;

    .line 28
    .line 29
    iget-object v1, p1, Lwd3;->d:Lsa3;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lwd3;->e:Lmj7;

    .line 38
    .line 39
    iget-object v1, p1, Lwd3;->e:Lmj7;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lwd3;->f:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lwd3;->f:Z

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lwd3;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lwd3;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 64
    .line 65
    iget-object v1, p1, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 70
    .line 71
    iget-object v1, p1, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 76
    .line 77
    iget-object v1, p1, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 78
    .line 79
    if-ne v0, v1, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 82
    .line 83
    iget-object p1, p1, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 84
    .line 85
    if-eq p0, p1, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwd3;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lwd3;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lwd3;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lwd3;->d:Lsa3;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lsa3;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lwd3;->e:Lmj7;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v3, v3, Lmj7;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-boolean v3, p0, Lwd3;->f:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lwd3;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :cond_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v2, p0, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v0

    .line 88
    mul-int/2addr v2, v1

    .line 89
    iget-object p0, p0, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int/2addr p0, v2

    .line 96
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isLoading="

    .line 2
    .line 3
    const-string v1, ", isReady="

    .line 4
    .line 5
    const-string v2, "State(isSupported="

    .line 6
    .line 7
    iget-boolean v3, p0, Lwd3;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lwd3;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lwd3;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", selectedEffectConfig="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lwd3;->d:Lsa3;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", propertiesParams="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwd3;->e:Lmj7;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", isPropertiesVisible="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lwd3;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", error="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lwd3;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", mode="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", selectedTextVariant="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", selectedTextBackendMode="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", selectedTextSamplingMode="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
