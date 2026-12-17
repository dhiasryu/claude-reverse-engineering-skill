.class public final Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lly;

.field public static final u:[Lgo5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/Long;

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lly;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmy;->Companion:Lly;

    .line 7
    .line 8
    new-instance v0, Lkr;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    new-array v2, v2, [Lgo5;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    aput-object v4, v2, v1

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    aput-object v4, v2, v1

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    aput-object v4, v2, v1

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    aput-object v4, v2, v1

    .line 71
    .line 72
    const/16 v1, 0xe

    .line 73
    .line 74
    aput-object v4, v2, v1

    .line 75
    .line 76
    const/16 v1, 0xf

    .line 77
    .line 78
    aput-object v4, v2, v1

    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    const/16 v1, 0x11

    .line 85
    .line 86
    aput-object v0, v2, v1

    .line 87
    .line 88
    const/16 v0, 0x12

    .line 89
    .line 90
    aput-object v4, v2, v0

    .line 91
    .line 92
    const/16 v0, 0x13

    .line 93
    .line 94
    aput-object v4, v2, v0

    .line 95
    .line 96
    sput-object v2, Lmy;->u:[Lgo5;

    .line 97
    .line 98
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJIFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/Long;Z)V
    .locals 3

    .line 1
    const v0, 0x3ffff

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lmy;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Lmy;->b:J

    .line 15
    .line 16
    iput-wide p5, p0, Lmy;->c:J

    .line 17
    .line 18
    iput p7, p0, Lmy;->d:I

    .line 19
    .line 20
    iput p8, p0, Lmy;->e:F

    .line 21
    .line 22
    iput p9, p0, Lmy;->f:F

    .line 23
    .line 24
    iput p10, p0, Lmy;->g:F

    .line 25
    .line 26
    iput p11, p0, Lmy;->h:F

    .line 27
    .line 28
    iput p12, p0, Lmy;->i:F

    .line 29
    .line 30
    move/from16 p2, p13

    .line 31
    .line 32
    iput p2, p0, Lmy;->j:F

    .line 33
    .line 34
    move-object/from16 p2, p14

    .line 35
    .line 36
    iput-object p2, p0, Lmy;->k:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p2, p15

    .line 39
    .line 40
    iput-object p2, p0, Lmy;->l:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p2, p16

    .line 43
    .line 44
    iput-object p2, p0, Lmy;->m:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 p2, p17

    .line 47
    .line 48
    iput-object p2, p0, Lmy;->n:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 p2, p18

    .line 51
    .line 52
    iput-object p2, p0, Lmy;->o:Ljava/lang/String;

    .line 53
    .line 54
    move/from16 p2, p19

    .line 55
    .line 56
    iput p2, p0, Lmy;->p:I

    .line 57
    .line 58
    move/from16 p2, p20

    .line 59
    .line 60
    iput p2, p0, Lmy;->q:I

    .line 61
    .line 62
    move-object/from16 p2, p21

    .line 63
    .line 64
    iput-object p2, p0, Lmy;->r:Ljava/util/List;

    .line 65
    .line 66
    const/high16 p2, 0x40000

    .line 67
    .line 68
    and-int/2addr p2, p1

    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    iput-object v2, p0, Lmy;->s:Ljava/lang/Long;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object/from16 p2, p22

    .line 75
    .line 76
    iput-object p2, p0, Lmy;->s:Ljava/lang/Long;

    .line 77
    .line 78
    :goto_0
    const/high16 p2, 0x80000

    .line 79
    .line 80
    and-int/2addr p1, p2

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    :goto_1
    iput-boolean p1, p0, Lmy;->t:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    move/from16 p1, p23

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object p0, Lky;->a:Lky;

    .line 91
    .line 92
    invoke-virtual {p0}, Lky;->e()Lzh9;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p1, v0, p0}, Lvfh;->e(IILzh9;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;JJIFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Long;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lmy;->a:Ljava/lang/String;

    .line 102
    iput-wide p2, p0, Lmy;->b:J

    .line 103
    iput-wide p4, p0, Lmy;->c:J

    .line 104
    iput p6, p0, Lmy;->d:I

    .line 105
    iput p7, p0, Lmy;->e:F

    .line 106
    iput p8, p0, Lmy;->f:F

    .line 107
    iput p9, p0, Lmy;->g:F

    .line 108
    iput p10, p0, Lmy;->h:F

    .line 109
    iput p11, p0, Lmy;->i:F

    .line 110
    iput p12, p0, Lmy;->j:F

    .line 111
    iput-object p13, p0, Lmy;->k:Ljava/lang/String;

    .line 112
    iput-object p14, p0, Lmy;->l:Ljava/lang/String;

    .line 113
    iput-object p15, p0, Lmy;->m:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 114
    iput-object p1, p0, Lmy;->n:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 115
    iput-object p1, p0, Lmy;->o:Ljava/lang/String;

    move/from16 p1, p18

    .line 116
    iput p1, p0, Lmy;->p:I

    move/from16 p1, p19

    .line 117
    iput p1, p0, Lmy;->q:I

    move-object/from16 p1, p20

    .line 118
    iput-object p1, p0, Lmy;->r:Ljava/util/List;

    move-object/from16 p1, p21

    .line 119
    iput-object p1, p0, Lmy;->s:Ljava/lang/Long;

    move/from16 p1, p22

    .line 120
    iput-boolean p1, p0, Lmy;->t:Z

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
    instance-of v1, p1, Lmy;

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
    check-cast p1, Lmy;

    .line 12
    .line 13
    iget-object v1, p0, Lmy;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmy;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lmy;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lmy;->b:J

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
    iget-wide v3, p0, Lmy;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lmy;->c:J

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
    iget v1, p0, Lmy;->d:I

    .line 43
    .line 44
    iget v3, p1, Lmy;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lmy;->e:F

    .line 50
    .line 51
    iget v3, p1, Lmy;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lmy;->f:F

    .line 61
    .line 62
    iget v3, p1, Lmy;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lmy;->g:F

    .line 72
    .line 73
    iget v3, p1, Lmy;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lmy;->h:F

    .line 83
    .line 84
    iget v3, p1, Lmy;->h:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lmy;->i:F

    .line 94
    .line 95
    iget v3, p1, Lmy;->i:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Lmy;->j:F

    .line 105
    .line 106
    iget v3, p1, Lmy;->j:F

    .line 107
    .line 108
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lmy;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lmy;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lmy;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lmy;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lmy;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lmy;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lmy;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Lmy;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lmy;->o:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lmy;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget v1, p0, Lmy;->p:I

    .line 171
    .line 172
    iget v3, p1, Lmy;->p:I

    .line 173
    .line 174
    if-eq v1, v3, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget v1, p0, Lmy;->q:I

    .line 178
    .line 179
    iget v3, p1, Lmy;->q:I

    .line 180
    .line 181
    if-eq v1, v3, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lmy;->r:Ljava/util/List;

    .line 185
    .line 186
    iget-object v3, p1, Lmy;->r:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lmy;->s:Ljava/lang/Long;

    .line 196
    .line 197
    iget-object v3, p1, Lmy;->s:Ljava/lang/Long;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-boolean p0, p0, Lmy;->t:Z

    .line 207
    .line 208
    iget-boolean p1, p1, Lmy;->t:Z

    .line 209
    .line 210
    if-eq p0, p1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmy;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lmy;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lmy;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lmy;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lmy;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmy;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lmy;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lmy;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lmy;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lmy;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lmy;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lmy;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x0

    .line 77
    iget-object v3, p0, Lmy;->m:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_0
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lmy;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lmy;->o:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v3, p0, Lmy;->p:I

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v3, p0, Lmy;->q:I

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lmy;->r:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lmy;->s:Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :cond_1
    add-int/2addr v0, v2

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-boolean p0, p0, Lmy;->t:Z

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-int/2addr p0, v0

    .line 136
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "AppMemoryTelemetrySessionSummary(sessionId="

    .line 2
    .line 3
    const-string v1, ", startedAtEpochMillis="

    .line 4
    .line 5
    iget-wide v2, p0, Lmy;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lmy;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", lastAtEpochMillis="

    .line 14
    .line 15
    const-string v2, ", recordCount="

    .line 16
    .line 17
    iget-wide v3, p0, Lmy;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", peakAppMb="

    .line 23
    .line 24
    const-string v2, ", peakResidentMb="

    .line 25
    .line 26
    iget v3, p0, Lmy;->d:I

    .line 27
    .line 28
    iget v4, p0, Lmy;->e:F

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, ", peakTrackedMb="

    .line 34
    .line 35
    const-string v2, ", peakOtherMb="

    .line 36
    .line 37
    iget v3, p0, Lmy;->f:F

    .line 38
    .line 39
    iget v4, p0, Lmy;->g:F

    .line 40
    .line 41
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", lastAppMb="

    .line 45
    .line 46
    const-string v2, ", lastResidentMb="

    .line 47
    .line 48
    iget v3, p0, Lmy;->h:F

    .line 49
    .line 50
    iget v4, p0, Lmy;->i:F

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lmy;->j:F

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", lastScreen="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lmy;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", lastEvent="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", lastLifecycleState="

    .line 76
    .line 77
    const-string v2, ", appVersion="

    .line 78
    .line 79
    iget-object v3, p0, Lmy;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lmy;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", appBuild="

    .line 87
    .line 88
    const-string v2, ", memoryWarningCount="

    .line 89
    .line 90
    iget-object v3, p0, Lmy;->n:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lmy;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", thresholdEvents="

    .line 98
    .line 99
    const-string v2, ", records="

    .line 100
    .line 101
    iget v3, p0, Lmy;->p:I

    .line 102
    .line 103
    iget v4, p0, Lmy;->q:I

    .line 104
    .line 105
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lmy;->r:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", retainedFromEpochMillis="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lmy;->s:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", hasTruncatedHistory="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    iget-boolean p0, p0, Lmy;->t:Z

    .line 131
    .line 132
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
