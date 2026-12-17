.class public final Lw72;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:Lxw8;

.field public final e:Lk62;

.field public final f:Lg72;

.field public final g:Lk72;

.field public final h:Lo72;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Long;

.field public final n:Z

.field public final o:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 15

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v14}, Lw72;-><init>(ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw72;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw72;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lw72;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lw72;->d:Lxw8;

    .line 11
    .line 12
    iput-object p6, p0, Lw72;->e:Lk62;

    .line 13
    .line 14
    iput-object p7, p0, Lw72;->f:Lg72;

    .line 15
    .line 16
    iput-object p8, p0, Lw72;->g:Lk72;

    .line 17
    .line 18
    iput-object p9, p0, Lw72;->h:Lo72;

    .line 19
    .line 20
    iput-boolean p10, p0, Lw72;->i:Z

    .line 21
    .line 22
    iput-boolean p11, p0, Lw72;->j:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Lw72;->k:Z

    .line 25
    .line 26
    iput-boolean p13, p0, Lw72;->l:Z

    .line 27
    .line 28
    iput-object p14, p0, Lw72;->m:Ljava/lang/Long;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    if-eqz p14, :cond_0

    .line 33
    .line 34
    move p3, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p3, p1

    .line 37
    :goto_0
    iput-boolean p3, p0, Lw72;->n:Z

    .line 38
    .line 39
    if-nez p10, :cond_1

    .line 40
    .line 41
    if-eqz p12, :cond_2

    .line 42
    .line 43
    :cond_1
    move p1, p2

    .line 44
    :cond_2
    iput-boolean p1, p0, Lw72;->o:Z

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lw72;->a:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lw72;->b:Z

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x8

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-wide v3, p0, Lw72;->c:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v3, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, p0, Lw72;->d:Lxw8;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, p0, Lw72;->e:Lk62;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p6

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, p0, Lw72;->f:Lg72;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p7

    .line 58
    .line 59
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, p0, Lw72;->g:Lk72;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, p0, Lw72;->h:Lo72;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-boolean v10, p0, Lw72;->i:Z

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v10, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-boolean v11, p0, Lw72;->j:Z

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v11, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-boolean v12, p0, Lw72;->k:Z

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v12, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-boolean v13, p0, Lw72;->l:Z

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    iget-object v0, p0, Lw72;->m:Ljava/lang/Long;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v0, p14

    .line 121
    .line 122
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance p0, Lw72;

    .line 126
    .line 127
    move-object/from16 p14, v0

    .line 128
    .line 129
    move p1, v1

    .line 130
    move/from16 p2, v2

    .line 131
    .line 132
    move-wide/from16 p3, v3

    .line 133
    .line 134
    move-object/from16 p5, v5

    .line 135
    .line 136
    move-object/from16 p6, v6

    .line 137
    .line 138
    move-object/from16 p7, v7

    .line 139
    .line 140
    move-object/from16 p8, v8

    .line 141
    .line 142
    move-object/from16 p9, v9

    .line 143
    .line 144
    move/from16 p10, v10

    .line 145
    .line 146
    move/from16 p11, v11

    .line 147
    .line 148
    move/from16 p12, v12

    .line 149
    .line 150
    move/from16 p13, v13

    .line 151
    .line 152
    invoke-direct/range {p0 .. p14}, Lw72;-><init>(ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lw72;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lw72;

    .line 8
    .line 9
    iget-boolean v0, p0, Lw72;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lw72;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lw72;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lw72;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lw72;->c:J

    .line 22
    .line 23
    iget-wide v2, p1, Lw72;->c:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lw72;->d:Lxw8;

    .line 30
    .line 31
    iget-object v1, p1, Lw72;->d:Lxw8;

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
    iget-object v0, p0, Lw72;->e:Lk62;

    .line 40
    .line 41
    iget-object v1, p1, Lw72;->e:Lk62;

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
    iget-object v0, p0, Lw72;->f:Lg72;

    .line 50
    .line 51
    iget-object v1, p1, Lw72;->f:Lg72;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lw72;->g:Lk72;

    .line 60
    .line 61
    iget-object v1, p1, Lw72;->g:Lk72;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lw72;->h:Lo72;

    .line 70
    .line 71
    iget-object v1, p1, Lw72;->h:Lo72;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-boolean v0, p0, Lw72;->i:Z

    .line 80
    .line 81
    iget-boolean v1, p1, Lw72;->i:Z

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget-boolean v0, p0, Lw72;->j:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lw72;->j:Z

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-boolean v0, p0, Lw72;->k:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Lw72;->k:Z

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget-boolean v0, p0, Lw72;->l:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lw72;->l:Z

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    iget-object p0, p0, Lw72;->m:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object p1, p1, Lw72;->m:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    :cond_0
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw72;->a:Z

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
    iget-boolean v2, p0, Lw72;->b:Z

    .line 11
    .line 12
    const/16 v3, 0x3c1

    .line 13
    .line 14
    invoke-static {v0, v3, v2}, Lok2;->b(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lw72;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lw72;->d:Lxw8;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lxw8;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lw72;->e:Lk62;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v3, v3, Lk62;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lw72;->f:Lg72;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v3}, Lg72;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lw72;->g:Lk72;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v3}, Lk72;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_3
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lw72;->h:Lo72;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object v3, v3, Lo72;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v3, p0, Lw72;->i:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v3, p0, Lw72;->j:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lw72;->k:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-boolean v3, p0, Lw72;->l:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object p0, p0, Lw72;->m:Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_5
    add-int/2addr v0, v2

    .line 122
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isVideo="

    .line 2
    .line 3
    const-string v1, ", aspectRatio=null, positionInClipUs="

    .line 4
    .line 5
    const-string v2, "CutoutState(inWindow="

    .line 6
    .line 7
    iget-boolean v3, p0, Lw72;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lw72;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lw72;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", currentFrame="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lw72;->d:Lxw8;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", contours="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lw72;->e:Lk62;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", mask="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lw72;->f:Lg72;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", boundingBox="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lw72;->g:Lk72;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", prompt="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lw72;->h:Lo72;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", isPrepareLoading="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lw72;->i:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", isPrepareFailed="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lw72;->j:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", isSegmentLoading="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lw72;->k:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", isSegmentFailed="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lw72;->l:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", trackingPositionUs="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lw72;->m:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p0, ")"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
