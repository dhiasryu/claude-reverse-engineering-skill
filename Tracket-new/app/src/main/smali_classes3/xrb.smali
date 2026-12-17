.class public final Lxrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lwrb;

.field public static final t:[Lgo5;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/Map;

.field public final n:Loqb;

.field public final o:Lwpb;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxrb;->Companion:Lwrb;

    .line 7
    .line 8
    sget-object v0, Lwpb;->Companion:Lvpb;

    .line 9
    .line 10
    new-instance v0, Ldhb;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldhb;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ldhb;

    .line 24
    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ldhb;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ldhb;

    .line 35
    .line 36
    const/16 v4, 0x17

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ldhb;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ldhb;

    .line 46
    .line 47
    const/16 v5, 0x18

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ldhb;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v4, 0x13

    .line 57
    .line 58
    new-array v4, v4, [Lgo5;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v0, v4, v5

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v4, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v4, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v5, v4, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v5, v4, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v5, v4, v0

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    aput-object v5, v4, v0

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    aput-object v5, v4, v0

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    aput-object v2, v4, v0

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    aput-object v3, v4, v0

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    aput-object v5, v4, v0

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    aput-object v5, v4, v0

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    aput-object v1, v4, v0

    .line 104
    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    aput-object v5, v4, v0

    .line 108
    .line 109
    const/16 v0, 0xe

    .line 110
    .line 111
    aput-object v5, v4, v0

    .line 112
    .line 113
    const/16 v0, 0xf

    .line 114
    .line 115
    aput-object v5, v4, v0

    .line 116
    .line 117
    const/16 v0, 0x10

    .line 118
    .line 119
    aput-object v5, v4, v0

    .line 120
    .line 121
    const/16 v0, 0x11

    .line 122
    .line 123
    aput-object v5, v4, v0

    .line 124
    .line 125
    const/16 v0, 0x12

    .line 126
    .line 127
    aput-object v5, v4, v0

    .line 128
    .line 129
    sput-object v4, Lxrb;->t:[Lgo5;

    .line 130
    .line 131
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;ZZZZLjava/lang/String;FLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/Map;Loqb;Lwpb;JJLjava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    if-ne v2, v0, :cond_10

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    sget-object v2, Ljh3;->A:Ljh3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object v2, p0, Lxrb;->a:Ljava/util/Map;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, p0, Lxrb;->a:Ljava/util/Map;

    .line 21
    .line 22
    :goto_0
    iput-boolean p3, p0, Lxrb;->b:Z

    .line 23
    .line 24
    iput-boolean p4, p0, Lxrb;->c:Z

    .line 25
    .line 26
    iput-boolean p5, p0, Lxrb;->d:Z

    .line 27
    .line 28
    and-int/lit8 p2, p1, 0x10

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lxrb;->e:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-boolean p6, p0, Lxrb;->e:Z

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput-object v1, p0, Lxrb;->f:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object p7, p0, Lxrb;->f:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput p2, p0, Lxrb;->g:F

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iput p8, p0, Lxrb;->g:F

    .line 56
    .line 57
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iput-object v1, p0, Lxrb;->h:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iput-object p9, p0, Lxrb;->h:Ljava/lang/String;

    .line 65
    .line 66
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    iput-object v2, p0, Lxrb;->i:Ljava/util/Map;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    iput-object p10, p0, Lxrb;->i:Ljava/util/Map;

    .line 74
    .line 75
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    iput-object v2, p0, Lxrb;->j:Ljava/util/Map;

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    iput-object p11, p0, Lxrb;->j:Ljava/util/Map;

    .line 83
    .line 84
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    iput-boolean p3, p0, Lxrb;->k:Z

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    iput-boolean p12, p0, Lxrb;->k:Z

    .line 93
    .line 94
    :goto_7
    and-int/lit16 p2, p1, 0x800

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    iput-boolean p3, p0, Lxrb;->l:Z

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    move/from16 p2, p13

    .line 102
    .line 103
    iput-boolean p2, p0, Lxrb;->l:Z

    .line 104
    .line 105
    :goto_8
    and-int/lit16 p2, p1, 0x1000

    .line 106
    .line 107
    if-nez p2, :cond_9

    .line 108
    .line 109
    iput-object v2, p0, Lxrb;->m:Ljava/util/Map;

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_9
    move-object/from16 p2, p14

    .line 113
    .line 114
    iput-object p2, p0, Lxrb;->m:Ljava/util/Map;

    .line 115
    .line 116
    :goto_9
    and-int/lit16 p2, p1, 0x2000

    .line 117
    .line 118
    if-nez p2, :cond_a

    .line 119
    .line 120
    iput-object v1, p0, Lxrb;->n:Loqb;

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_a
    move-object/from16 p2, p15

    .line 124
    .line 125
    iput-object p2, p0, Lxrb;->n:Loqb;

    .line 126
    .line 127
    :goto_a
    and-int/lit16 p2, p1, 0x4000

    .line 128
    .line 129
    if-nez p2, :cond_b

    .line 130
    .line 131
    iput-object v1, p0, Lxrb;->o:Lwpb;

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_b
    move-object/from16 p2, p16

    .line 135
    .line 136
    iput-object p2, p0, Lxrb;->o:Lwpb;

    .line 137
    .line 138
    :goto_b
    const p2, 0x8000

    .line 139
    .line 140
    .line 141
    and-int/2addr p2, p1

    .line 142
    const-wide/16 p3, 0x0

    .line 143
    .line 144
    if-nez p2, :cond_c

    .line 145
    .line 146
    iput-wide p3, p0, Lxrb;->p:J

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_c
    move-wide/from16 p5, p17

    .line 150
    .line 151
    iput-wide p5, p0, Lxrb;->p:J

    .line 152
    .line 153
    :goto_c
    const/high16 p2, 0x10000

    .line 154
    .line 155
    and-int/2addr p2, p1

    .line 156
    if-nez p2, :cond_d

    .line 157
    .line 158
    iput-wide p3, p0, Lxrb;->q:J

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_d
    move-wide/from16 p2, p19

    .line 162
    .line 163
    iput-wide p2, p0, Lxrb;->q:J

    .line 164
    .line 165
    :goto_d
    const/high16 p2, 0x20000

    .line 166
    .line 167
    and-int/2addr p2, p1

    .line 168
    if-nez p2, :cond_e

    .line 169
    .line 170
    iput-object v1, p0, Lxrb;->r:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :cond_e
    move-object/from16 p2, p21

    .line 174
    .line 175
    iput-object p2, p0, Lxrb;->r:Ljava/lang/String;

    .line 176
    .line 177
    :goto_e
    const/high16 p2, 0x40000

    .line 178
    .line 179
    and-int/2addr p1, p2

    .line 180
    if-nez p1, :cond_f

    .line 181
    .line 182
    iput-object v1, p0, Lxrb;->s:Ljava/lang/Long;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_f
    move-object/from16 p1, p22

    .line 186
    .line 187
    iput-object p1, p0, Lxrb;->s:Ljava/lang/Long;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_10
    sget-object p0, Lvrb;->a:Lvrb;

    .line 191
    .line 192
    invoke-virtual {p0}, Lvrb;->e()Lzh9;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 197
    .line 198
    .line 199
    throw v1
.end method

.method public constructor <init>(Ljava/util/Map;ZZZZLjava/lang/String;FLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/Map;Loqb;Lwpb;JJLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-object p1, p0, Lxrb;->a:Ljava/util/Map;

    .line 202
    iput-boolean p2, p0, Lxrb;->b:Z

    .line 203
    iput-boolean p3, p0, Lxrb;->c:Z

    .line 204
    iput-boolean p4, p0, Lxrb;->d:Z

    .line 205
    iput-boolean p5, p0, Lxrb;->e:Z

    .line 206
    iput-object p6, p0, Lxrb;->f:Ljava/lang/String;

    .line 207
    iput p7, p0, Lxrb;->g:F

    .line 208
    iput-object p8, p0, Lxrb;->h:Ljava/lang/String;

    .line 209
    iput-object p9, p0, Lxrb;->i:Ljava/util/Map;

    .line 210
    iput-object p10, p0, Lxrb;->j:Ljava/util/Map;

    .line 211
    iput-boolean p11, p0, Lxrb;->k:Z

    .line 212
    iput-boolean p12, p0, Lxrb;->l:Z

    .line 213
    iput-object p13, p0, Lxrb;->m:Ljava/util/Map;

    .line 214
    iput-object p14, p0, Lxrb;->n:Loqb;

    .line 215
    iput-object p15, p0, Lxrb;->o:Lwpb;

    move-wide/from16 p1, p16

    .line 216
    iput-wide p1, p0, Lxrb;->p:J

    move-wide/from16 p1, p18

    .line 217
    iput-wide p1, p0, Lxrb;->q:J

    move-object/from16 p1, p20

    .line 218
    iput-object p1, p0, Lxrb;->r:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 219
    iput-object p1, p0, Lxrb;->s:Ljava/lang/Long;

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
    instance-of v1, p1, Lxrb;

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
    check-cast p1, Lxrb;

    .line 12
    .line 13
    iget-object v1, p0, Lxrb;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lxrb;->a:Ljava/util/Map;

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
    iget-boolean v1, p0, Lxrb;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lxrb;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lxrb;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lxrb;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lxrb;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lxrb;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lxrb;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lxrb;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lxrb;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lxrb;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lxrb;->g:F

    .line 64
    .line 65
    iget v3, p1, Lxrb;->g:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lxrb;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lxrb;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lxrb;->i:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v3, p1, Lxrb;->i:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lxrb;->j:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v3, p1, Lxrb;->j:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lxrb;->k:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Lxrb;->k:Z

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lxrb;->l:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Lxrb;->l:Z

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lxrb;->m:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v3, p1, Lxrb;->m:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lxrb;->n:Loqb;

    .line 133
    .line 134
    iget-object v3, p1, Lxrb;->n:Loqb;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lxrb;->o:Lwpb;

    .line 144
    .line 145
    iget-object v3, p1, Lxrb;->o:Lwpb;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-wide v3, p0, Lxrb;->p:J

    .line 155
    .line 156
    iget-wide v5, p1, Lxrb;->p:J

    .line 157
    .line 158
    cmp-long v1, v3, v5

    .line 159
    .line 160
    if-eqz v1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-wide v3, p0, Lxrb;->q:J

    .line 164
    .line 165
    iget-wide v5, p1, Lxrb;->q:J

    .line 166
    .line 167
    cmp-long v1, v3, v5

    .line 168
    .line 169
    if-eqz v1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-object v1, p0, Lxrb;->r:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, p1, Lxrb;->r:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_13

    .line 181
    .line 182
    return v2

    .line 183
    :cond_13
    iget-object p0, p0, Lxrb;->s:Ljava/lang/Long;

    .line 184
    .line 185
    iget-object p1, p1, Lxrb;->s:Ljava/lang/Long;

    .line 186
    .line 187
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lxrb;->a:Ljava/util/Map;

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
    iget-boolean v2, p0, Lxrb;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lxrb;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lxrb;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lxrb;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lxrb;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Lxrb;->g:F

    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lxrb;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lxrb;->i:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lst9;->e(IILjava/util/Map;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lxrb;->j:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lst9;->e(IILjava/util/Map;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Lxrb;->k:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v3, p0, Lxrb;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lxrb;->m:Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lst9;->e(IILjava/util/Map;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lxrb;->n:Loqb;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v3}, Loqb;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_2
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lxrb;->o:Lwpb;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v3}, Lwpb;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_3
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-wide v3, p0, Lxrb;->p:J

    .line 120
    .line 121
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-wide v3, p0, Lxrb;->q:J

    .line 126
    .line 127
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lxrb;->r:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_4
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object p0, p0, Lxrb;->s:Ljava/lang/Long;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_5
    add-int/2addr v0, v2

    .line 152
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingWindowDto(anchors="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxrb;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", horizontal="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lxrb;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", vertical="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", scale="

    .line 29
    .line 30
    const-string v2, ", rotation="

    .line 31
    .line 32
    iget-boolean v3, p0, Lxrb;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lxrb;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lxrb;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", filter="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lxrb;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", filterIntensity="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lxrb;->g:F

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", motionModel="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lxrb;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", motions="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lxrb;->i:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", motionMatrices="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lxrb;->j:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", affine="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", perspective="

    .line 100
    .line 101
    const-string v2, ", preservedTransformations="

    .line 102
    .line 103
    iget-boolean v3, p0, Lxrb;->k:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lxrb;->l:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lxrb;->m:Ljava/util/Map;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", runMetadata="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lxrb;->n:Loqb;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", preservedMotionPath="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lxrb;->o:Lwpb;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", fadeInUs="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide v1, p0, Lxrb;->p:J

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", fadeOutUs="

    .line 146
    .line 147
    const-string v2, ", fadeCurve="

    .line 148
    .line 149
    iget-wide v3, p0, Lxrb;->q:J

    .line 150
    .line 151
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lxrb;->r:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", referencePositionUs="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lxrb;->s:Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p0, ")"

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method
