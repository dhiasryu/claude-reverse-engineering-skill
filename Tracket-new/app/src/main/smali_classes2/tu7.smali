.class public final Ltu7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lf57;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/util/List;

.field public final l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V
    .locals 16

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v5, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v6, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v6, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v7, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v7, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v8, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v8, v4

    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move v9, v4

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v9, v3

    .line 44
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    move v10, v3

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move/from16 v10, p5

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    move v11, v4

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move v11, v3

    .line 59
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    move v12, v3

    .line 64
    goto :goto_7

    .line 65
    :cond_7
    move v12, v4

    .line 66
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    move-object v13, v2

    .line 71
    goto :goto_8

    .line 72
    :cond_8
    move-object/from16 v13, p6

    .line 73
    .line 74
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    sget-object v1, Lih3;->A:Lih3;

    .line 79
    .line 80
    move-object v14, v1

    .line 81
    goto :goto_9

    .line 82
    :cond_9
    move-object/from16 v14, p7

    .line 83
    .line 84
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    move v15, v4

    .line 89
    move-object/from16 v3, p0

    .line 90
    .line 91
    move-object/from16 v4, p1

    .line 92
    .line 93
    goto :goto_a

    .line 94
    :cond_a
    move v15, v3

    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    move-object/from16 v3, p0

    .line 98
    .line 99
    :goto_a
    invoke-direct/range {v3 .. v15}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZZZZZLjava/lang/Long;Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lf57;ZZZZZZZLjava/lang/Long;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Ltu7;->a:Ljava/util/Map;

    .line 105
    iput-object p2, p0, Ltu7;->b:Lf57;

    .line 106
    iput-boolean p3, p0, Ltu7;->c:Z

    .line 107
    iput-boolean p4, p0, Ltu7;->d:Z

    .line 108
    iput-boolean p5, p0, Ltu7;->e:Z

    .line 109
    iput-boolean p6, p0, Ltu7;->f:Z

    .line 110
    iput-boolean p7, p0, Ltu7;->g:Z

    .line 111
    iput-boolean p8, p0, Ltu7;->h:Z

    .line 112
    iput-boolean p9, p0, Ltu7;->i:Z

    .line 113
    iput-object p10, p0, Ltu7;->j:Ljava/lang/Long;

    .line 114
    iput-object p11, p0, Ltu7;->k:Ljava/util/List;

    .line 115
    iput-boolean p12, p0, Ltu7;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltu7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltu7;

    .line 12
    .line 13
    iget-object v1, p0, Ltu7;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Ltu7;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ltu7;->b:Lf57;

    .line 25
    .line 26
    iget-object v3, p1, Ltu7;->b:Lf57;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Ltu7;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Ltu7;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Ltu7;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Ltu7;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Ltu7;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Ltu7;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Ltu7;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Ltu7;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Ltu7;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Ltu7;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Ltu7;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Ltu7;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Ltu7;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Ltu7;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Ltu7;->j:Ljava/lang/Long;

    .line 85
    .line 86
    iget-object v3, p1, Ltu7;->j:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Ltu7;->k:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, p1, Ltu7;->k:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean p0, p0, Ltu7;->l:Z

    .line 107
    .line 108
    iget-boolean p1, p1, Ltu7;->l:Z

    .line 109
    .line 110
    if-eq p0, p1, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltu7;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ltu7;->b:Lf57;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lf57;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Ltu7;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Ltu7;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v3, p0, Ltu7;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Ltu7;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Ltu7;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Ltu7;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Ltu7;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Ltu7;->j:Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_1
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Ltu7;->k:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean p0, p0, Ltu7;->l:Z

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr p0, v0

    .line 88
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OverrideTimeline(patches="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltu7;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", keepPositionInWindow="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltu7;->b:Lf57;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", notifyUiWhileKeeping="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", updateAudio="

    .line 29
    .line 30
    const-string v2, ", pauseBefore="

    .line 31
    .line 32
    iget-boolean v3, p0, Ltu7;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Ltu7;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", drawSelectedWithoutTimeBound="

    .line 40
    .line 41
    const-string v2, ", normalizePosition="

    .line 42
    .line 43
    iget-boolean v3, p0, Ltu7;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Ltu7;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", trimPreview="

    .line 51
    .line 52
    const-string v2, ", trimVisualTracking="

    .line 53
    .line 54
    iget-boolean v3, p0, Ltu7;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Ltu7;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Ltu7;->i:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", previewSeekToUs="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ltu7;->j:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", addedVisuals="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ltu7;->k:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", sequenceAppearanceOnly="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean p0, p0, Ltu7;->l:Z

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
