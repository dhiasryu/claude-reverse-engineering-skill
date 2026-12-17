.class public final Ly9c$k$d;
.super Ly9c$k;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9c$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:J

.field private final b:Z

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:Z

.field private final g:Ljava/lang/Long;

.field private final h:Z

.field private final i:Lc26;

.field private final j:Lam1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lam1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJJJZ",
            "Ljava/lang/Long;",
            "Z",
            "Lc26;",
            "Lam1;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, v0}, Ly9c$k;-><init>(Lzd2;)V

    .line 81
    iput-wide p1, p0, Ly9c$k$d;->a:J

    .line 82
    iput-boolean p3, p0, Ly9c$k$d;->b:Z

    .line 83
    iput-wide p4, p0, Ly9c$k$d;->c:J

    .line 84
    iput-wide p6, p0, Ly9c$k$d;->d:J

    .line 85
    iput-wide p8, p0, Ly9c$k$d;->e:J

    .line 86
    iput-boolean p10, p0, Ly9c$k$d;->f:Z

    .line 87
    iput-object p11, p0, Ly9c$k$d;->g:Ljava/lang/Long;

    .line 88
    iput-boolean p12, p0, Ly9c$k$d;->h:Z

    .line 89
    iput-object p13, p0, Ly9c$k$d;->i:Lc26;

    .line 90
    iput-object p14, p0, Ly9c$k$d;->j:Lam1;

    return-void
.end method

.method public synthetic constructor <init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-wide/from16 v10, p1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v12, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v12, p10

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v13, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v13, p11

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v14, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v14, p12

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    move-object v15, v2

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v15, p13

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    move-wide/from16 v3, p1

    .line 54
    .line 55
    move/from16 v5, p3

    .line 56
    .line 57
    move-wide/from16 v6, p4

    .line 58
    .line 59
    move-wide/from16 v8, p6

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v16, p14

    .line 65
    .line 66
    move-object/from16 v2, p0

    .line 67
    .line 68
    move-wide/from16 v3, p1

    .line 69
    .line 70
    move/from16 v5, p3

    .line 71
    .line 72
    move-wide/from16 v6, p4

    .line 73
    .line 74
    move-wide/from16 v8, p6

    .line 75
    .line 76
    :goto_5
    invoke-direct/range {v2 .. v16}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c$k$d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly9c$k$d;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c$k$d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lam1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lam1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ly9c$k$d;->j:Lam1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly9c$k$d;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Ly9c$k$d;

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
    check-cast p1, Ly9c$k$d;

    .line 12
    .line 13
    iget-wide v3, p0, Ly9c$k$d;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Ly9c$k$d;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-boolean v1, p0, Ly9c$k$d;->b:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Ly9c$k$d;->b:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Ly9c$k$d;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Ly9c$k$d;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Ly9c$k$d;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, Ly9c$k$d;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Ly9c$k$d;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Ly9c$k$d;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Ly9c$k$d;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Ly9c$k$d;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Ly9c$k$d;->g:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v3, p1, Ly9c$k$d;->g:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Ly9c$k$d;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Ly9c$k$d;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Ly9c$k$d;->i:Lc26;

    .line 82
    .line 83
    iget-object v3, p1, Ly9c$k$d;->i:Lc26;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object p0, p0, Ly9c$k$d;->j:Lam1;

    .line 93
    .line 94
    iget-object p1, p1, Ly9c$k$d;->j:Lam1;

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

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly9c$k$d;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c$k$d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c$k$d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ly9c$k$d;->a:J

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
    iget-boolean v2, p0, Ly9c$k$d;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ly9c$k$d;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ly9c$k$d;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ly9c$k$d;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ly9c$k$d;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ly9c$k$d;->g:Ljava/lang/Long;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Ly9c$k$d;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Ly9c$k$d;->i:Lc26;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Lc26;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Ly9c$k$d;->j:Lam1;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :cond_2
    add-int/2addr v0, v3

    .line 80
    return v0
.end method

.method public final i()Lc26;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c$k$d;->i:Lc26;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c$k$d;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-wide v0, p0, Ly9c$k$d;->a:J

    .line 2
    .line 3
    iget-boolean v2, p0, Ly9c$k$d;->b:Z

    .line 4
    .line 5
    iget-wide v3, p0, Ly9c$k$d;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Ly9c$k$d;->d:J

    .line 8
    .line 9
    iget-wide v7, p0, Ly9c$k$d;->e:J

    .line 10
    .line 11
    iget-boolean v9, p0, Ly9c$k$d;->f:Z

    .line 12
    .line 13
    iget-object v10, p0, Ly9c$k$d;->g:Ljava/lang/Long;

    .line 14
    .line 15
    iget-boolean v11, p0, Ly9c$k$d;->h:Z

    .line 16
    .line 17
    iget-object v12, p0, Ly9c$k$d;->i:Lc26;

    .line 18
    .line 19
    iget-object p0, p0, Ly9c$k$d;->j:Lam1;

    .line 20
    .line 21
    new-instance v13, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v14, "SeekTo(positionUs="

    .line 24
    .line 25
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", inClipLimits="

    .line 32
    .line 33
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", createTimeNs="

    .line 40
    .line 41
    const-string v1, ", generation="

    .line 42
    .line 43
    invoke-static {v13, v0, v3, v4, v1}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", renderPositionUs="

    .line 50
    .line 51
    const-string v1, ", allowCurrentFrameReuse="

    .line 52
    .line 53
    invoke-static {v13, v0, v7, v8, v1}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", targetPositionInClipUs="

    .line 60
    .line 61
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", ignoreRenderBounds="

    .line 68
    .line 69
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", sourceRangeUs="

    .line 76
    .line 77
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", delivered="

    .line 84
    .line 85
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
