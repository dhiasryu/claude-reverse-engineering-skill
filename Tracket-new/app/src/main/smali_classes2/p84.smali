.class public final Lp84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Landroid/view/Surface;

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Lu7c;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lp84;->a:Ljava/lang/String;

    .line 56
    iput-wide p2, p0, Lp84;->b:J

    .line 57
    iput-wide p4, p0, Lp84;->c:J

    .line 58
    iput-object p6, p0, Lp84;->d:Landroid/view/Surface;

    .line 59
    iput-wide p7, p0, Lp84;->e:J

    .line 60
    iput-wide p9, p0, Lp84;->f:J

    .line 61
    iput p11, p0, Lp84;->g:I

    .line 62
    iput p12, p0, Lp84;->h:I

    .line 63
    iput-boolean p13, p0, Lp84;->i:Z

    .line 64
    iput-object p14, p0, Lp84;->j:Lu7c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;I)V
    .locals 18

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-wide v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v5, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move/from16 v16, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v16, p13

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move-object/from16 v17, v0

    .line 29
    .line 30
    :goto_2
    move-object/from16 v3, p0

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    move-wide/from16 v7, p4

    .line 35
    .line 36
    move-object/from16 v9, p6

    .line 37
    .line 38
    move-wide/from16 v10, p7

    .line 39
    .line 40
    move-wide/from16 v12, p9

    .line 41
    .line 42
    move/from16 v14, p11

    .line 43
    .line 44
    move/from16 v15, p12

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v17, p14

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-direct/range {v3 .. v17}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp84;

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
    check-cast p1, Lp84;

    .line 12
    .line 13
    iget-object v1, p0, Lp84;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lp84;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lp84;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lp84;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lp84;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lp84;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lp84;->d:Landroid/view/Surface;

    .line 43
    .line 44
    iget-object v3, p1, Lp84;->d:Landroid/view/Surface;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lp84;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lp84;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lp84;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lp84;->f:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lp84;->g:I

    .line 72
    .line 73
    iget v3, p1, Lp84;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lp84;->h:I

    .line 79
    .line 80
    iget v3, p1, Lp84;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lp84;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lp84;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object p0, p0, Lp84;->j:Lu7c;

    .line 93
    .line 94
    iget-object p1, p1, Lp84;->j:Lu7c;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lp84;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lp84;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lp84;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lp84;->d:Landroid/view/Surface;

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
    iget-wide v3, p0, Lp84;->e:J

    .line 31
    .line 32
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lp84;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lp84;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lp84;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lp84;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lp84;->j:Lu7c;

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lu7c;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_0
    add-int/2addr v0, p0

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "SurfaceFrame(clipId="

    .line 2
    .line 3
    const-string v1, ", leaseId="

    .line 4
    .line 5
    iget-wide v2, p0, Lp84;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lp84;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", releaseTimeNs="

    .line 14
    .line 15
    const-string v2, ", surface="

    .line 16
    .line 17
    iget-wide v3, p0, Lp84;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lp84;->d:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", positionInClipUs="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lp84;->e:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", positionUs="

    .line 38
    .line 39
    const-string v2, ", width="

    .line 40
    .line 41
    iget-wide v3, p0, Lp84;->f:J

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", height="

    .line 47
    .line 48
    const-string v2, ", isMainFrame="

    .line 49
    .line 50
    iget v3, p0, Lp84;->g:I

    .line 51
    .line 52
    iget v4, p0, Lp84;->h:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lp84;->i:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", colorInfo="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lp84;->j:Lu7c;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ")"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
