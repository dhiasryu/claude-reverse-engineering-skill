.class public final Lm30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lba6;


# static fields
.field public static final p:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lsc6;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ltk5;

.field public final h:I

.field public final i:Lk6a;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Lcom/tracket/editor/dto/FadeCurve;

.field public final n:J

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput v0, Lm30;->p:I

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;)V
    .locals 24

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    .line 59
    invoke-direct/range {v0 .. v23}, Lm30;-><init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lm30;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p2, p0, Lm30;->b:J

    .line 22
    .line 23
    iput-object p4, p0, Lm30;->c:Lsc6;

    .line 24
    .line 25
    iput-wide p5, p0, Lm30;->d:J

    .line 26
    .line 27
    iput-wide p7, p0, Lm30;->e:J

    .line 28
    .line 29
    iput-wide p9, p0, Lm30;->f:J

    .line 30
    .line 31
    iput-object p11, p0, Lm30;->g:Ltk5;

    .line 32
    .line 33
    iput p12, p0, Lm30;->h:I

    .line 34
    .line 35
    iput-object p13, p0, Lm30;->i:Lk6a;

    .line 36
    .line 37
    iput-object p14, p0, Lm30;->j:Ljava/lang/String;

    .line 38
    .line 39
    move-wide p1, p15

    .line 40
    iput-wide p1, p0, Lm30;->k:J

    .line 41
    .line 42
    move-wide/from16 p1, p17

    .line 43
    .line 44
    iput-wide p1, p0, Lm30;->l:J

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 49
    .line 50
    move-wide/from16 p1, p20

    .line 51
    .line 52
    iput-wide p1, p0, Lm30;->n:J

    .line 53
    .line 54
    move-wide/from16 p1, p22

    .line 55
    .line 56
    iput-wide p1, p0, Lm30;->o:J

    .line 57
    .line 58
    return-void
.end method

.method public static A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lm30;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lm30;->b:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v0, Lm30;->c:Lsc6;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lm30;->d:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-wide v8, v0, Lm30;->e:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    iget-wide v10, v0, Lm30;->f:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    iget-object v12, v0, Lm30;->g:Ltk5;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v12, p11

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v13, v1, 0x80

    .line 69
    .line 70
    if-eqz v13, :cond_7

    .line 71
    .line 72
    iget v13, v0, Lm30;->h:I

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v13, p12

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v14, v1, 0x100

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget-object v14, v0, Lm30;->i:Lk6a;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v14, p13

    .line 85
    .line 86
    :goto_8
    iget-object v15, v0, Lm30;->j:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 p1, v2

    .line 89
    .line 90
    and-int/lit16 v2, v1, 0x400

    .line 91
    .line 92
    move-wide/from16 p2, v3

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iget-wide v2, v0, Lm30;->k:J

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_9
    move-wide/from16 v2, p14

    .line 100
    .line 101
    :goto_9
    and-int/lit16 v4, v1, 0x800

    .line 102
    .line 103
    move-wide/from16 p4, v2

    .line 104
    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    iget-wide v2, v0, Lm30;->l:J

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move-wide/from16 v2, p16

    .line 111
    .line 112
    :goto_a
    and-int/lit16 v4, v1, 0x1000

    .line 113
    .line 114
    if-eqz v4, :cond_b

    .line 115
    .line 116
    iget-object v4, v0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_b
    move-object/from16 v4, p18

    .line 120
    .line 121
    :goto_b
    move-wide/from16 p6, v2

    .line 122
    .line 123
    and-int/lit16 v2, v1, 0x2000

    .line 124
    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    iget-wide v2, v0, Lm30;->n:J

    .line 128
    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-wide/from16 v2, p19

    .line 131
    .line 132
    :goto_c
    and-int/lit16 v1, v1, 0x4000

    .line 133
    .line 134
    move-wide/from16 p8, v2

    .line 135
    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    iget-wide v1, v0, Lm30;->o:J

    .line 139
    .line 140
    goto :goto_d

    .line 141
    :cond_d
    move-wide/from16 v1, p21

    .line 142
    .line 143
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lm30;

    .line 165
    .line 166
    move-wide/from16 p15, p4

    .line 167
    .line 168
    move-wide/from16 p17, p6

    .line 169
    .line 170
    move-wide/from16 p20, p8

    .line 171
    .line 172
    move-object/from16 p0, v0

    .line 173
    .line 174
    move-wide/from16 p22, v1

    .line 175
    .line 176
    move-object/from16 p19, v4

    .line 177
    .line 178
    move-object/from16 p4, v5

    .line 179
    .line 180
    move-wide/from16 p5, v6

    .line 181
    .line 182
    move-wide/from16 p7, v8

    .line 183
    .line 184
    move-wide/from16 p9, v10

    .line 185
    .line 186
    move-object/from16 p11, v12

    .line 187
    .line 188
    move/from16 p12, v13

    .line 189
    .line 190
    move-object/from16 p13, v14

    .line 191
    .line 192
    move-object/from16 p14, v15

    .line 193
    .line 194
    invoke-direct/range {p0 .. p23}, Lm30;-><init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;JJ)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method


# virtual methods
.method public final a()Lsc6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm30;->c:Lsc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lm30;->g:Ltk5;

    .line 2
    .line 3
    return-object p0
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
    instance-of v1, p1, Lm30;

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
    check-cast p1, Lm30;

    .line 12
    .line 13
    iget-object v1, p0, Lm30;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lm30;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lm30;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lm30;->b:J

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
    iget-object v1, p0, Lm30;->c:Lsc6;

    .line 34
    .line 35
    iget-object v3, p1, Lm30;->c:Lsc6;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lm30;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lm30;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lm30;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lm30;->e:J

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
    iget-wide v3, p0, Lm30;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lm30;->f:J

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
    iget-object v1, p0, Lm30;->g:Ltk5;

    .line 72
    .line 73
    iget-object v3, p1, Lm30;->g:Ltk5;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lm30;->h:I

    .line 83
    .line 84
    iget v3, p1, Lm30;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lm30;->i:Lk6a;

    .line 90
    .line 91
    iget-object v3, p1, Lm30;->i:Lk6a;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lm30;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lm30;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lm30;->k:J

    .line 112
    .line 113
    iget-wide v5, p1, Lm30;->k:J

    .line 114
    .line 115
    cmp-long v1, v3, v5

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-wide v3, p0, Lm30;->l:J

    .line 121
    .line 122
    iget-wide v5, p1, Lm30;->l:J

    .line 123
    .line 124
    cmp-long v1, v3, v5

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 130
    .line 131
    iget-object v3, p1, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-wide v3, p0, Lm30;->n:J

    .line 137
    .line 138
    iget-wide v5, p1, Lm30;->n:J

    .line 139
    .line 140
    cmp-long v1, v3, v5

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-wide v3, p0, Lm30;->o:J

    .line 146
    .line 147
    iget-wide p0, p1, Lm30;->o:J

    .line 148
    .line 149
    cmp-long p0, v3, p0

    .line 150
    .line 151
    if-eqz p0, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm30;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm30;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lm30;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lm30;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lm30;->c:Lsc6;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v3, p0, Lm30;->d:J

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lm30;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lm30;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lm30;->g:Ltk5;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lm30;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lm30;->i:Lk6a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lm30;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lm30;->k:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lm30;->l:J

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-wide v3, p0, Lm30;->n:J

    .line 89
    .line 90
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v1, p0, Lm30;->o:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final j()Lk6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lm30;->i:Lk6a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lm30;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm30;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "AudioClip(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lm30;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lm30;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm30;->c:Lsc6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sourceDurationUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lm30;->d:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", startInClipUs="

    .line 34
    .line 35
    const-string v2, ", endInClipUs="

    .line 36
    .line 37
    iget-wide v3, p0, Lm30;->e:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lm30;->f:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", volume="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lm30;->g:Ltk5;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", layer="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lm30;->h:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", speed="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lm30;->i:Lk6a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", name="

    .line 78
    .line 79
    const-string v2, ", fadeInUs="

    .line 80
    .line 81
    iget-object v3, p0, Lm30;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, v3, v2}, Lmz1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lm30;->k:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", fadeOutUs="

    .line 92
    .line 93
    const-string v2, ", fadeCurve="

    .line 94
    .line 95
    iget-wide v3, p0, Lm30;->l:J

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", fadeInElapsedUs="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v1, p0, Lm30;->n:J

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", fadeOutCutUs="

    .line 116
    .line 117
    const-string v2, ")"

    .line 118
    .line 119
    iget-wide v3, p0, Lm30;->o:J

    .line 120
    .line 121
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm30;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm30;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
