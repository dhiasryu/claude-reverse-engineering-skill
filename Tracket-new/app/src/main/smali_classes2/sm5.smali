.class public final Lsm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final n:Lmxa;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lr16;

.field public final c:J

.field public final d:Ljava/util/Set;

.field public final e:Lbk7;

.field public final f:I

.field public final g:Lbe9;

.field public final h:Lzl5;

.field public final i:Ljava/lang/String;

.field public final j:Llp6;

.field public final k:Lrj7;

.field public final l:Lqj7;

.field public final m:Lqj7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lre5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lre5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsm5;->n:Lmxa;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lr16;JLjava/util/Set;Lbk7;ILbe9;Lzl5;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sget-object v2, Lih3;->A:Lih3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lr16;

    .line 18
    .line 19
    sget-object v3, Ljh3;->A:Ljh3;

    .line 20
    .line 21
    invoke-direct {v1, v2, v2, v3}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v5, p2

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    move-wide v6, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide/from16 v6, p3

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Lph3;->A:Lph3;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v8, p5

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Lbk7;->f:Lbk7;

    .line 53
    .line 54
    move-object v9, v1

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v9, p6

    .line 57
    .line 58
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 59
    .line 60
    const/4 v2, -0x2

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    move v10, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v10, p7

    .line 66
    .line 67
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    new-instance v1, Lbe9;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/16 v11, 0x7ff

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    move-object/from16 p1, v1

    .line 80
    .line 81
    move-object/from16 p5, v3

    .line 82
    .line 83
    move/from16 p6, v11

    .line 84
    .line 85
    move/from16 p2, v12

    .line 86
    .line 87
    move-object/from16 p3, v13

    .line 88
    .line 89
    move-object/from16 p4, v14

    .line 90
    .line 91
    invoke-direct/range {p1 .. p6}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 92
    .line 93
    .line 94
    move-object v11, v1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object/from16 v11, p8

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move-object v12, v3

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move-object/from16 v12, p9

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    move-object v13, v3

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object/from16 v13, p10

    .line 114
    .line 115
    :goto_8
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v15, Lrj7;

    .line 120
    .line 121
    const-wide/16 v0, -0x1

    .line 122
    .line 123
    invoke-direct {v15, v0, v1}, Lrj7;-><init>(J)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lqj7;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lqj7;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lqj7;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lqj7;-><init>(I)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v3, p0

    .line 137
    .line 138
    move-object/from16 v16, v0

    .line 139
    .line 140
    move-object/from16 v17, v1

    .line 141
    .line 142
    invoke-direct/range {v3 .. v17}, Lsm5;-><init>(Ljava/util/List;Lr16;JLjava/util/Set;Lbk7;ILbe9;Lzl5;Ljava/lang/String;Llp6;Lrj7;Lqj7;Lqj7;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lr16;JLjava/util/Set;Lbk7;ILbe9;Lzl5;Ljava/lang/String;Llp6;Lrj7;Lqj7;Lqj7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lsm5;->a:Ljava/util/List;

    .line 148
    iput-object p2, p0, Lsm5;->b:Lr16;

    .line 149
    iput-wide p3, p0, Lsm5;->c:J

    .line 150
    iput-object p5, p0, Lsm5;->d:Ljava/util/Set;

    .line 151
    iput-object p6, p0, Lsm5;->e:Lbk7;

    .line 152
    iput p7, p0, Lsm5;->f:I

    .line 153
    iput-object p8, p0, Lsm5;->g:Lbe9;

    .line 154
    iput-object p9, p0, Lsm5;->h:Lzl5;

    .line 155
    iput-object p10, p0, Lsm5;->i:Ljava/lang/String;

    .line 156
    iput-object p11, p0, Lsm5;->j:Llp6;

    .line 157
    iput-object p12, p0, Lsm5;->k:Lrj7;

    .line 158
    iput-object p13, p0, Lsm5;->l:Lqj7;

    .line 159
    iput-object p14, p0, Lsm5;->m:Lqj7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm5;->j:Llp6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsm5;->k:Lrj7;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrj7;->i(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsm5;->l:Lqj7;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsm5;->m:Lqj7;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lqj7;->i(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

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
    instance-of v1, p1, Lsm5;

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
    check-cast p1, Lsm5;

    .line 12
    .line 13
    iget-object v1, p0, Lsm5;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lsm5;->a:Ljava/util/List;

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
    iget-object v1, p0, Lsm5;->b:Lr16;

    .line 25
    .line 26
    iget-object v3, p1, Lsm5;->b:Lr16;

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
    iget-wide v3, p0, Lsm5;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lsm5;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lsm5;->d:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v3, p1, Lsm5;->d:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lsm5;->e:Lbk7;

    .line 56
    .line 57
    iget-object v3, p1, Lsm5;->e:Lbk7;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget v1, p0, Lsm5;->f:I

    .line 67
    .line 68
    iget v3, p1, Lsm5;->f:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lsm5;->g:Lbe9;

    .line 74
    .line 75
    iget-object v3, p1, Lsm5;->g:Lbe9;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lsm5;->h:Lzl5;

    .line 85
    .line 86
    iget-object v3, p1, Lsm5;->h:Lzl5;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lsm5;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lsm5;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lsm5;->j:Llp6;

    .line 107
    .line 108
    iget-object v3, p1, Lsm5;->j:Llp6;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lsm5;->k:Lrj7;

    .line 118
    .line 119
    iget-object v3, p1, Lsm5;->k:Lrj7;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-object v1, p0, Lsm5;->l:Lqj7;

    .line 129
    .line 130
    iget-object v3, p1, Lsm5;->l:Lqj7;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    return v2

    .line 139
    :cond_d
    iget-object p0, p0, Lsm5;->m:Lqj7;

    .line 140
    .line 141
    iget-object p1, p1, Lsm5;->m:Lqj7;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsm5;->a:Ljava/util/List;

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
    iget-object v2, p0, Lsm5;->b:Lr16;

    .line 11
    .line 12
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lsm5;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lsm5;->d:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Llq0;->g(Ljava/util/Set;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lsm5;->e:Lbk7;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbk7;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget v0, p0, Lsm5;->f:I

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lsm5;->g:Lbe9;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbe9;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    const/4 v0, 0x0

    .line 53
    iget-object v3, p0, Lsm5;->h:Lzl5;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Lzl5;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    add-int/2addr v2, v3

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v3, p0, Lsm5;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_1
    add-int/2addr v2, v0

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget-object v0, p0, Lsm5;->j:Llp6;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lsm5;->k:Lrj7;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v0

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-object v0, p0, Lsm5;->l:Lqj7;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object p0, p0, Lsm5;->m:Lqj7;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, v0

    .line 106
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LayerLaneState(layers="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsm5;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sequenceMap="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsm5;->b:Lr16;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", durationUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lsm5;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maskTargetIds="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lsm5;->d:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", parenting="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lsm5;->e:Lbk7;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", selectedLayer="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lsm5;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", selection="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lsm5;->g:Lbe9;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", layerDragInfo="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lsm5;->h:Lzl5;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", compositionId="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lsm5;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", dragWindowState="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lsm5;->j:Llp6;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", dragOffsetUs="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lsm5;->k:Lrj7;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", dragLayer="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lsm5;->l:Lqj7;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", dragInsertLayer="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lsm5;->m:Lqj7;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, ")"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
