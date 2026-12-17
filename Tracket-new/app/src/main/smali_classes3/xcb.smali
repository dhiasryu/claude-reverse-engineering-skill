.class public final Lxcb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lwcb;

.field public static final p:[Lgo5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwcb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxcb;->Companion:Lwcb;

    .line 7
    .line 8
    new-instance v0, Lapa;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    new-array v1, v1, [Lgo5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v3, v1, v0

    .line 77
    .line 78
    sput-object v1, Lxcb;->p:[Lgo5;

    .line 79
    .line 80
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IFFLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_e

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lxcb;->a:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lxcb;->b:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput p3, p0, Lxcb;->b:I

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const p2, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    iput p2, p0, Lxcb;->c:F

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput p4, p0, Lxcb;->c:F

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput p2, p0, Lxcb;->d:F

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput p5, p0, Lxcb;->d:F

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    sget-object p2, Lih3;->A:Lih3;

    .line 48
    .line 49
    iput-object p2, p0, Lxcb;->e:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-object p6, p0, Lxcb;->e:Ljava/util/List;

    .line 53
    .line 54
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    const-wide/16 p2, 0x0

    .line 59
    .line 60
    iput-wide p2, p0, Lxcb;->f:J

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iput-wide p7, p0, Lxcb;->f:J

    .line 64
    .line 65
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    const-string p2, "BLEND"

    .line 70
    .line 71
    iput-object p2, p0, Lxcb;->g:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput-object p9, p0, Lxcb;->g:Ljava/lang/String;

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    const-string p2, "CLIP"

    .line 81
    .line 82
    iput-object p2, p0, Lxcb;->h:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    iput-object p10, p0, Lxcb;->h:Ljava/lang/String;

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 88
    .line 89
    if-nez p2, :cond_7

    .line 90
    .line 91
    const-string p2, "AUTO"

    .line 92
    .line 93
    iput-object p2, p0, Lxcb;->i:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    iput-object p11, p0, Lxcb;->i:Ljava/lang/String;

    .line 97
    .line 98
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 99
    .line 100
    if-nez p2, :cond_8

    .line 101
    .line 102
    const/high16 p2, 0x43340000    # 180.0f

    .line 103
    .line 104
    iput p2, p0, Lxcb;->j:F

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    iput p12, p0, Lxcb;->j:F

    .line 108
    .line 109
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 110
    .line 111
    const-string p3, "BALANCED"

    .line 112
    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    iput-object p3, p0, Lxcb;->k:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_9
    iput-object p13, p0, Lxcb;->k:Ljava/lang/String;

    .line 119
    .line 120
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 121
    .line 122
    if-nez p2, :cond_a

    .line 123
    .line 124
    const-string p2, "TAPE"

    .line 125
    .line 126
    :goto_a
    iput-object p2, p0, Lxcb;->l:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_b

    .line 129
    :cond_a
    move-object/from16 p2, p14

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 133
    .line 134
    if-nez p2, :cond_b

    .line 135
    .line 136
    iput-object p3, p0, Lxcb;->m:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_b
    move-object/from16 p2, p15

    .line 140
    .line 141
    iput-object p2, p0, Lxcb;->m:Ljava/lang/String;

    .line 142
    .line 143
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 144
    .line 145
    if-nez p2, :cond_c

    .line 146
    .line 147
    const-string p2, "FRAMES"

    .line 148
    .line 149
    :goto_d
    iput-object p2, p0, Lxcb;->n:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :cond_c
    move-object/from16 p2, p16

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :goto_e
    and-int/lit16 p1, p1, 0x4000

    .line 156
    .line 157
    if-nez p1, :cond_d

    .line 158
    .line 159
    const-string p1, "BLUR"

    .line 160
    .line 161
    :goto_f
    iput-object p1, p0, Lxcb;->o:Ljava/lang/String;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_d
    move-object/from16 p1, p17

    .line 165
    .line 166
    goto :goto_f

    .line 167
    :cond_e
    sget-object p0, Lvcb;->a:Lvcb;

    .line 168
    .line 169
    invoke-virtual {p0}, Lvcb;->e()Lzh9;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p1, v1, p0}, Lvfh;->e(IILzh9;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IFFLjava/util/ArrayList;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lxcb;->a:Ljava/lang/String;

    .line 180
    iput p2, p0, Lxcb;->b:I

    .line 181
    iput p3, p0, Lxcb;->c:F

    .line 182
    iput p4, p0, Lxcb;->d:F

    .line 183
    iput-object p5, p0, Lxcb;->e:Ljava/util/List;

    .line 184
    iput-wide p6, p0, Lxcb;->f:J

    .line 185
    iput-object p8, p0, Lxcb;->g:Ljava/lang/String;

    .line 186
    iput-object p9, p0, Lxcb;->h:Ljava/lang/String;

    .line 187
    iput-object p10, p0, Lxcb;->i:Ljava/lang/String;

    .line 188
    iput p11, p0, Lxcb;->j:F

    .line 189
    iput-object p12, p0, Lxcb;->k:Ljava/lang/String;

    .line 190
    iput-object p13, p0, Lxcb;->l:Ljava/lang/String;

    .line 191
    iput-object p14, p0, Lxcb;->m:Ljava/lang/String;

    .line 192
    iput-object p15, p0, Lxcb;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 193
    iput-object p1, p0, Lxcb;->o:Ljava/lang/String;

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
    instance-of v1, p1, Lxcb;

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
    check-cast p1, Lxcb;

    .line 12
    .line 13
    iget-object v1, p0, Lxcb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lxcb;->a:Ljava/lang/String;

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
    iget v1, p0, Lxcb;->b:I

    .line 25
    .line 26
    iget v3, p1, Lxcb;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lxcb;->c:F

    .line 32
    .line 33
    iget v3, p1, Lxcb;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lxcb;->d:F

    .line 43
    .line 44
    iget v3, p1, Lxcb;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lxcb;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lxcb;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lxcb;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lxcb;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lxcb;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lxcb;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lxcb;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lxcb;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lxcb;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lxcb;->i:Ljava/lang/String;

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
    iget v1, p0, Lxcb;->j:F

    .line 107
    .line 108
    iget v3, p1, Lxcb;->j:F

    .line 109
    .line 110
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lxcb;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lxcb;->k:Ljava/lang/String;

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
    iget-object v1, p0, Lxcb;->l:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lxcb;->l:Ljava/lang/String;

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
    iget-object v1, p0, Lxcb;->m:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, p1, Lxcb;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-object v1, p0, Lxcb;->n:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, p1, Lxcb;->n:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget-object p0, p0, Lxcb;->o:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p1, Lxcb;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_10

    .line 170
    .line 171
    return v2

    .line 172
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxcb;->a:Ljava/lang/String;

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
    iget v2, p0, Lxcb;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxcb;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxcb;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lxcb;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lxcb;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lxcb;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lxcb;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lxcb;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lxcb;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lxcb;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lxcb;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lxcb;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lxcb;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Lxcb;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", repeats="

    .line 2
    .line 3
    const-string v1, ", smoothness="

    .line 4
    .line 5
    iget v2, p0, Lxcb;->b:I

    .line 6
    .line 7
    const-string v3, "TimeRemapRecipeDto(preset="

    .line 8
    .line 9
    iget-object v4, p0, Lxcb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", pivot="

    .line 16
    .line 17
    const-string v2, ", curve="

    .line 18
    .line 19
    iget v3, p0, Lxcb;->c:F

    .line 20
    .line 21
    iget v4, p0, Lxcb;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lxcb;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", durationUs="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lxcb;->f:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", interpolation="

    .line 42
    .line 43
    const-string v2, ", frameRate="

    .line 44
    .line 45
    iget-object v3, p0, Lxcb;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lxcb;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", blurMode="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lxcb;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", shutterAngle="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lxcb;->j:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", blurQuality="

    .line 73
    .line 74
    const-string v2, ", audio="

    .line 75
    .line 76
    iget-object v3, p0, Lxcb;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lxcb;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", flowQuality="

    .line 84
    .line 85
    const-string v2, ", blurMethod="

    .line 86
    .line 87
    iget-object v3, p0, Lxcb;->m:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lxcb;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", blurStyle="

    .line 95
    .line 96
    const-string v2, ")"

    .line 97
    .line 98
    iget-object p0, p0, Lxcb;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1, p0, v2}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
