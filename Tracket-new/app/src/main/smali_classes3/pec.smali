.class public final Lpec;
.super Lhhc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Loec;

.field public static final v:[Lgo5;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Lwe;

.field public final f:I

.field public final g:Lynb;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:F

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lg32;

.field public final r:Lvic;

.field public final s:Lz27;

.field public final t:Ljava/lang/String;

.field public final u:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Loec;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpec;->Companion:Loec;

    .line 7
    .line 8
    sget-object v0, Lz27;->Companion:Ly27;

    .line 9
    .line 10
    sget-object v0, Lvic;->Companion:Luic;

    .line 11
    .line 12
    sget-object v0, Lg32;->Companion:Lf32;

    .line 13
    .line 14
    new-instance v0, Lgec;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lgec;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lgec;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v3, v4}, Lgec;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lgec;

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-direct {v5, v6}, Lgec;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Lgec;

    .line 47
    .line 48
    const/4 v8, 0x5

    .line 49
    invoke-direct {v7, v8}, Lgec;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v7}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v7, 0x14

    .line 57
    .line 58
    new-array v7, v7, [Lgo5;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    aput-object v10, v7, v9

    .line 66
    .line 67
    aput-object v10, v7, v1

    .line 68
    .line 69
    aput-object v10, v7, v4

    .line 70
    .line 71
    aput-object v10, v7, v6

    .line 72
    .line 73
    aput-object v10, v7, v8

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    aput-object v0, v7, v1

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object v3, v7, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object v10, v7, v0

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v10, v7, v0

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    aput-object v5, v7, v0

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    aput-object v2, v7, v0

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    aput-object v10, v7, v0

    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    aput-object v10, v7, v0

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    aput-object v10, v7, v0

    .line 108
    .line 109
    const/16 v0, 0xf

    .line 110
    .line 111
    aput-object v10, v7, v0

    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    aput-object v10, v7, v0

    .line 116
    .line 117
    const/16 v0, 0x11

    .line 118
    .line 119
    aput-object v10, v7, v0

    .line 120
    .line 121
    const/16 v0, 0x12

    .line 122
    .line 123
    aput-object v10, v7, v0

    .line 124
    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    aput-object v10, v7, v0

    .line 128
    .line 129
    sput-object v7, Lpec;->v:[Lgo5;

    .line 130
    .line 131
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lrva;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-ne v2, v0, :cond_f

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lpec;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lpec;->c:J

    .line 14
    .line 15
    iput-wide p5, p0, Lpec;->d:J

    .line 16
    .line 17
    iput-object p7, p0, Lpec;->e:Lwe;

    .line 18
    .line 19
    iput p8, p0, Lpec;->f:I

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lpec;->g:Lynb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p9, p0, Lpec;->g:Lynb;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 31
    .line 32
    sget-object p3, Lih3;->A:Lih3;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iput-object p3, p0, Lpec;->h:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p10, p0, Lpec;->h:Ljava/util/List;

    .line 40
    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object p3, p0, Lpec;->i:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p11, p0, Lpec;->i:Ljava/util/List;

    .line 49
    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    const-string p2, "NORMAL"

    .line 55
    .line 56
    iput-object p2, p0, Lpec;->j:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iput-object p12, p0, Lpec;->j:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    const/high16 p2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_4
    iput p2, p0, Lpec;->k:F

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move/from16 p2, p13

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 74
    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    iput-object p3, p0, Lpec;->l:Ljava/util/List;

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    move-object/from16 p2, p14

    .line 81
    .line 82
    iput-object p2, p0, Lpec;->l:Ljava/util/List;

    .line 83
    .line 84
    :goto_6
    and-int/lit16 p2, p1, 0x800

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    iput-object p3, p0, Lpec;->m:Ljava/util/List;

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    move-object/from16 p2, p15

    .line 92
    .line 93
    iput-object p2, p0, Lpec;->m:Ljava/util/List;

    .line 94
    .line 95
    :goto_7
    and-int/lit16 p2, p1, 0x1000

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    iput-boolean p3, p0, Lpec;->n:Z

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_7
    move/from16 p2, p16

    .line 104
    .line 105
    iput-boolean p2, p0, Lpec;->n:Z

    .line 106
    .line 107
    :goto_8
    and-int/lit16 p2, p1, 0x2000

    .line 108
    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    iput-boolean p3, p0, Lpec;->o:Z

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_8
    move/from16 p2, p17

    .line 115
    .line 116
    iput-boolean p2, p0, Lpec;->o:Z

    .line 117
    .line 118
    :goto_9
    and-int/lit16 p2, p1, 0x4000

    .line 119
    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    iput-boolean p3, p0, Lpec;->p:Z

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_9
    move/from16 p2, p18

    .line 126
    .line 127
    iput-boolean p2, p0, Lpec;->p:Z

    .line 128
    .line 129
    :goto_a
    const p2, 0x8000

    .line 130
    .line 131
    .line 132
    and-int/2addr p2, p1

    .line 133
    if-nez p2, :cond_a

    .line 134
    .line 135
    new-instance p2, Lg32;

    .line 136
    .line 137
    invoke-direct {p2}, Lg32;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_b
    iput-object p2, p0, Lpec;->q:Lg32;

    .line 141
    .line 142
    goto :goto_c

    .line 143
    :cond_a
    move-object/from16 p2, p19

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :goto_c
    const/high16 p2, 0x10000

    .line 147
    .line 148
    and-int/2addr p2, p1

    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    iput-object v1, p0, Lpec;->r:Lvic;

    .line 152
    .line 153
    goto :goto_d

    .line 154
    :cond_b
    move-object/from16 p2, p20

    .line 155
    .line 156
    iput-object p2, p0, Lpec;->r:Lvic;

    .line 157
    .line 158
    :goto_d
    const/high16 p2, 0x20000

    .line 159
    .line 160
    and-int/2addr p2, p1

    .line 161
    if-nez p2, :cond_c

    .line 162
    .line 163
    iput-object v1, p0, Lpec;->s:Lz27;

    .line 164
    .line 165
    goto :goto_e

    .line 166
    :cond_c
    move-object/from16 p2, p21

    .line 167
    .line 168
    iput-object p2, p0, Lpec;->s:Lz27;

    .line 169
    .line 170
    :goto_e
    const/high16 p2, 0x40000

    .line 171
    .line 172
    and-int/2addr p2, p1

    .line 173
    if-nez p2, :cond_d

    .line 174
    .line 175
    iput-object v1, p0, Lpec;->t:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_f

    .line 178
    :cond_d
    move-object/from16 p2, p22

    .line 179
    .line 180
    iput-object p2, p0, Lpec;->t:Ljava/lang/String;

    .line 181
    .line 182
    :goto_f
    const/high16 p2, 0x80000

    .line 183
    .line 184
    and-int/2addr p1, p2

    .line 185
    if-nez p1, :cond_e

    .line 186
    .line 187
    iput-object v1, p0, Lpec;->u:Lrva;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_e
    move-object/from16 p1, p23

    .line 191
    .line 192
    iput-object p1, p0, Lpec;->u:Lrva;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_f
    sget-object p0, Lnec;->a:Lnec;

    .line 196
    .line 197
    invoke-virtual {p0}, Lnec;->e()Lzh9;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 202
    .line 203
    .line 204
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lrva;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, Lpec;->b:Ljava/lang/String;

    .line 207
    iput-wide p2, p0, Lpec;->c:J

    .line 208
    iput-wide p4, p0, Lpec;->d:J

    .line 209
    iput-object p6, p0, Lpec;->e:Lwe;

    .line 210
    iput p7, p0, Lpec;->f:I

    .line 211
    iput-object p8, p0, Lpec;->g:Lynb;

    .line 212
    iput-object p9, p0, Lpec;->h:Ljava/util/List;

    .line 213
    iput-object p10, p0, Lpec;->i:Ljava/util/List;

    .line 214
    iput-object p11, p0, Lpec;->j:Ljava/lang/String;

    .line 215
    iput p12, p0, Lpec;->k:F

    .line 216
    iput-object p13, p0, Lpec;->l:Ljava/util/List;

    .line 217
    iput-object p14, p0, Lpec;->m:Ljava/util/List;

    .line 218
    iput-boolean p15, p0, Lpec;->n:Z

    move/from16 p1, p16

    .line 219
    iput-boolean p1, p0, Lpec;->o:Z

    move/from16 p1, p17

    .line 220
    iput-boolean p1, p0, Lpec;->p:Z

    move-object/from16 p1, p18

    .line 221
    iput-object p1, p0, Lpec;->q:Lg32;

    move-object/from16 p1, p19

    .line 222
    iput-object p1, p0, Lpec;->r:Lvic;

    move-object/from16 p1, p20

    .line 223
    iput-object p1, p0, Lpec;->s:Lz27;

    move-object/from16 p1, p21

    .line 224
    iput-object p1, p0, Lpec;->t:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 225
    iput-object p1, p0, Lpec;->u:Lrva;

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
    instance-of v1, p1, Lpec;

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
    check-cast p1, Lpec;

    .line 12
    .line 13
    iget-object v1, p0, Lpec;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpec;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lpec;->c:J

    .line 25
    .line 26
    iget-wide v5, p1, Lpec;->c:J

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
    iget-wide v3, p0, Lpec;->d:J

    .line 34
    .line 35
    iget-wide v5, p1, Lpec;->d:J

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
    iget-object v1, p0, Lpec;->e:Lwe;

    .line 43
    .line 44
    iget-object v3, p1, Lpec;->e:Lwe;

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
    iget v1, p0, Lpec;->f:I

    .line 54
    .line 55
    iget v3, p1, Lpec;->f:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lpec;->g:Lynb;

    .line 61
    .line 62
    iget-object v3, p1, Lpec;->g:Lynb;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lpec;->h:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lpec;->h:Ljava/util/List;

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
    iget-object v1, p0, Lpec;->i:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lpec;->i:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lpec;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lpec;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Lpec;->k:F

    .line 105
    .line 106
    iget v3, p1, Lpec;->k:F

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
    iget-object v1, p0, Lpec;->l:Ljava/util/List;

    .line 116
    .line 117
    iget-object v3, p1, Lpec;->l:Ljava/util/List;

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
    iget-object v1, p0, Lpec;->m:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, p1, Lpec;->m:Ljava/util/List;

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
    iget-boolean v1, p0, Lpec;->n:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lpec;->n:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-boolean v1, p0, Lpec;->o:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lpec;->o:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-boolean v1, p0, Lpec;->p:Z

    .line 152
    .line 153
    iget-boolean v3, p1, Lpec;->p:Z

    .line 154
    .line 155
    if-eq v1, v3, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lpec;->q:Lg32;

    .line 159
    .line 160
    iget-object v3, p1, Lpec;->q:Lg32;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lpec;->r:Lvic;

    .line 170
    .line 171
    iget-object v3, p1, Lpec;->r:Lvic;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lpec;->s:Lz27;

    .line 181
    .line 182
    iget-object v3, p1, Lpec;->s:Lz27;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lpec;->t:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, p1, Lpec;->t:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object p0, p0, Lpec;->u:Lrva;

    .line 203
    .line 204
    iget-object p1, p1, Lpec;->u:Lrva;

    .line 205
    .line 206
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_15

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
    iget-object v0, p0, Lpec;->b:Ljava/lang/String;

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
    iget-wide v2, p0, Lpec;->c:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lpec;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpec;->e:Lwe;

    .line 23
    .line 24
    invoke-virtual {v2}, Lwe;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lpec;->f:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lpec;->g:Lynb;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Lynb;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lpec;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lpec;->i:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lpec;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v3, p0, Lpec;->k:F

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lpec;->l:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lpec;->m:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Lpec;->n:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-boolean v3, p0, Lpec;->o:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v3, p0, Lpec;->p:Z

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v3, p0, Lpec;->q:Lg32;

    .line 104
    .line 105
    invoke-virtual {v3}, Lg32;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v0

    .line 110
    mul-int/2addr v3, v1

    .line 111
    iget-object v0, p0, Lpec;->r:Lvic;

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    move v0, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v0}, Lvic;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_1
    add-int/2addr v3, v0

    .line 122
    mul-int/2addr v3, v1

    .line 123
    iget-object v0, p0, Lpec;->s:Lz27;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    move v0, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v0}, Lz27;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_2
    add-int/2addr v3, v0

    .line 134
    mul-int/2addr v3, v1

    .line 135
    iget-object v0, p0, Lpec;->t:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    move v0, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_3
    add-int/2addr v3, v0

    .line 146
    mul-int/2addr v3, v1

    .line 147
    iget-object p0, p0, Lpec;->u:Lrva;

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lrva;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :cond_4
    add-int/2addr v3, v2

    .line 156
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "NullDto(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lpec;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lpec;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", durationUs="

    .line 14
    .line 15
    const-string v2, ", position="

    .line 16
    .line 17
    iget-wide v3, p0, Lpec;->d:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lpec;->e:Lwe;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", layer="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lpec;->f:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", tracking="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lpec;->g:Lynb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", positionKeyframes="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lpec;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", transformChannels="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lpec;->i:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", blendMode="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lpec;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", opacity="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lpec;->k:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", opacityKeyframes="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lpec;->l:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", effects="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lpec;->m:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", isAttached="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lpec;->n:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isFlippedHorizontally="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", isFlippedVertically="

    .line 123
    .line 124
    const-string v2, ", crop="

    .line 125
    .line 126
    iget-boolean v3, p0, Lpec;->o:Z

    .line 127
    .line 128
    iget-boolean v4, p0, Lpec;->p:Z

    .line 129
    .line 130
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lpec;->q:Lg32;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", mask="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lpec;->r:Lvic;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", matte="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lpec;->s:Lz27;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", parentId="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lpec;->t:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", surface="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lpec;->u:Lrva;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, ")"

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method
