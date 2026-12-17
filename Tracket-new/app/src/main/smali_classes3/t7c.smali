.class public final Lt7c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation runtime Ldk2;
.end annotation


# static fields
.field public static final Companion:Ls7c;

.field public static final t:[Lgo5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/util/Map;

.field public final k:Lwe;

.field public final l:F

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/Boolean;

.field public final p:Lm7a;

.field public final q:Ljava/util/List;

.field public final r:Lpba;

.field public final s:Lmj6;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ls7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt7c;->Companion:Ls7c;

    .line 7
    .line 8
    sget-object v0, Lmj6;->Companion:Llj6;

    .line 9
    .line 10
    sget-object v0, Lpba;->Companion:Loba;

    .line 11
    .line 12
    sget-object v0, Lm7a;->Companion:Lc7a;

    .line 13
    .line 14
    new-instance v0, Li1c;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v1}, Li1c;-><init>(B)V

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
    new-instance v3, Li1c;

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-direct {v3, v4}, Li1c;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Li1c;

    .line 37
    .line 38
    const/4 v6, 0x6

    .line 39
    invoke-direct {v5, v6}, Li1c;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Li1c;

    .line 47
    .line 48
    const/4 v8, 0x7

    .line 49
    invoke-direct {v7, v8}, Li1c;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v7}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v9, Li1c;

    .line 57
    .line 58
    const/16 v10, 0x8

    .line 59
    .line 60
    invoke-direct {v9, v10}, Li1c;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v9}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v11, Li1c;

    .line 68
    .line 69
    const/16 v12, 0x9

    .line 70
    .line 71
    invoke-direct {v11, v12}, Li1c;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v11}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v13, Li1c;

    .line 79
    .line 80
    const/16 v14, 0xa

    .line 81
    .line 82
    invoke-direct {v13, v14}, Li1c;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v13}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v13, 0x13

    .line 90
    .line 91
    new-array v13, v13, [Lgo5;

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    aput-object v16, v13, v15

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    aput-object v16, v13, v15

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    aput-object v16, v13, v15

    .line 103
    .line 104
    const/4 v15, 0x3

    .line 105
    aput-object v16, v13, v15

    .line 106
    .line 107
    aput-object v0, v13, v1

    .line 108
    .line 109
    aput-object v16, v13, v4

    .line 110
    .line 111
    aput-object v16, v13, v6

    .line 112
    .line 113
    aput-object v16, v13, v8

    .line 114
    .line 115
    aput-object v16, v13, v10

    .line 116
    .line 117
    aput-object v3, v13, v12

    .line 118
    .line 119
    aput-object v16, v13, v14

    .line 120
    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    aput-object v16, v13, v0

    .line 124
    .line 125
    const/16 v0, 0xc

    .line 126
    .line 127
    aput-object v5, v13, v0

    .line 128
    .line 129
    const/16 v0, 0xd

    .line 130
    .line 131
    aput-object v7, v13, v0

    .line 132
    .line 133
    const/16 v0, 0xe

    .line 134
    .line 135
    aput-object v16, v13, v0

    .line 136
    .line 137
    const/16 v0, 0xf

    .line 138
    .line 139
    aput-object v9, v13, v0

    .line 140
    .line 141
    const/16 v0, 0x10

    .line 142
    .line 143
    aput-object v11, v13, v0

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    aput-object v2, v13, v0

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    aput-object v16, v13, v0

    .line 152
    .line 153
    sput-object v13, Lt7c;->t:[Lgo5;

    .line 154
    .line 155
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/util/List;JJJJLjava/util/Map;Lwe;FLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lm7a;Ljava/util/List;Lpba;Lmj6;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x5ef

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5ef

    .line 5
    .line 6
    if-ne v2, v0, :cond_a

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lt7c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lt7c;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Lt7c;->c:I

    .line 16
    .line 17
    iput p5, p0, Lt7c;->d:I

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x10

    .line 20
    .line 21
    sget-object p3, Lih3;->A:Lih3;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iput-object p3, p0, Lt7c;->e:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p6, p0, Lt7c;->e:Ljava/util/List;

    .line 29
    .line 30
    :goto_0
    iput-wide p7, p0, Lt7c;->f:J

    .line 31
    .line 32
    iput-wide p9, p0, Lt7c;->g:J

    .line 33
    .line 34
    iput-wide p11, p0, Lt7c;->h:J

    .line 35
    .line 36
    move-wide/from16 p4, p13

    .line 37
    .line 38
    iput-wide p4, p0, Lt7c;->i:J

    .line 39
    .line 40
    and-int/lit16 p2, p1, 0x200

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Ljh3;->A:Ljh3;

    .line 45
    .line 46
    :goto_1
    iput-object p2, p0, Lt7c;->j:Ljava/util/Map;

    .line 47
    .line 48
    move-object/from16 p2, p16

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move-object/from16 p2, p15

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    iput-object p2, p0, Lt7c;->k:Lwe;

    .line 55
    .line 56
    and-int/lit16 p2, p1, 0x800

    .line 57
    .line 58
    const/high16 p4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    iput p4, p0, Lt7c;->l:F

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move/from16 p2, p17

    .line 66
    .line 67
    iput p2, p0, Lt7c;->l:F

    .line 68
    .line 69
    :goto_3
    and-int/lit16 p2, p1, 0x1000

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    iput-object p3, p0, Lt7c;->m:Ljava/util/List;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object/from16 p2, p18

    .line 77
    .line 78
    iput-object p2, p0, Lt7c;->m:Ljava/util/List;

    .line 79
    .line 80
    :goto_4
    and-int/lit16 p2, p1, 0x2000

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    iput-object p3, p0, Lt7c;->n:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object/from16 p2, p19

    .line 88
    .line 89
    iput-object p2, p0, Lt7c;->n:Ljava/util/List;

    .line 90
    .line 91
    :goto_5
    and-int/lit16 p2, p1, 0x4000

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    iput-object v1, p0, Lt7c;->o:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_5
    move-object/from16 p2, p20

    .line 99
    .line 100
    iput-object p2, p0, Lt7c;->o:Ljava/lang/Boolean;

    .line 101
    .line 102
    :goto_6
    const p2, 0x8000

    .line 103
    .line 104
    .line 105
    and-int/2addr p2, p1

    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    new-instance p2, Ll7a;

    .line 109
    .line 110
    invoke-direct {p2, p4}, Ll7a;-><init>(F)V

    .line 111
    .line 112
    .line 113
    :goto_7
    iput-object p2, p0, Lt7c;->p:Lm7a;

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_6
    move-object/from16 p2, p21

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :goto_8
    const/high16 p2, 0x10000

    .line 120
    .line 121
    and-int/2addr p2, p1

    .line 122
    if-nez p2, :cond_7

    .line 123
    .line 124
    iput-object p3, p0, Lt7c;->q:Ljava/util/List;

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_7
    move-object/from16 p2, p22

    .line 128
    .line 129
    iput-object p2, p0, Lt7c;->q:Ljava/util/List;

    .line 130
    .line 131
    :goto_9
    const/high16 p2, 0x20000

    .line 132
    .line 133
    and-int/2addr p2, p1

    .line 134
    if-nez p2, :cond_8

    .line 135
    .line 136
    iput-object v1, p0, Lt7c;->r:Lpba;

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_8
    move-object/from16 p2, p23

    .line 140
    .line 141
    iput-object p2, p0, Lt7c;->r:Lpba;

    .line 142
    .line 143
    :goto_a
    const/high16 p2, 0x40000

    .line 144
    .line 145
    and-int/2addr p1, p2

    .line 146
    if-nez p1, :cond_9

    .line 147
    .line 148
    new-instance p1, Lmj6;

    .line 149
    .line 150
    invoke-direct {p1}, Lmj6;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_b
    iput-object p1, p0, Lt7c;->s:Lmj6;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    move-object/from16 p1, p24

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_a
    sget-object p0, Lr7c;->a:Lr7c;

    .line 160
    .line 161
    invoke-virtual {p0}, Lr7c;->e()Lzh9;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 166
    .line 167
    .line 168
    throw v1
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
    instance-of v1, p1, Lt7c;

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
    check-cast p1, Lt7c;

    .line 12
    .line 13
    iget-object v1, p0, Lt7c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lt7c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lt7c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lt7c;->b:Ljava/lang/String;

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
    iget v1, p0, Lt7c;->c:I

    .line 36
    .line 37
    iget v3, p1, Lt7c;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lt7c;->d:I

    .line 43
    .line 44
    iget v3, p1, Lt7c;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lt7c;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lt7c;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lt7c;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lt7c;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lt7c;->g:J

    .line 70
    .line 71
    iget-wide v5, p1, Lt7c;->g:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-wide v3, p0, Lt7c;->h:J

    .line 79
    .line 80
    iget-wide v5, p1, Lt7c;->h:J

    .line 81
    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-wide v3, p0, Lt7c;->i:J

    .line 88
    .line 89
    iget-wide v5, p1, Lt7c;->i:J

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lt7c;->j:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v3, p1, Lt7c;->j:Ljava/util/Map;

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
    iget-object v1, p0, Lt7c;->k:Lwe;

    .line 108
    .line 109
    iget-object v3, p1, Lt7c;->k:Lwe;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, Lt7c;->l:F

    .line 119
    .line 120
    iget v3, p1, Lt7c;->l:F

    .line 121
    .line 122
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lt7c;->m:Ljava/util/List;

    .line 130
    .line 131
    iget-object v3, p1, Lt7c;->m:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lt7c;->n:Ljava/util/List;

    .line 141
    .line 142
    iget-object v3, p1, Lt7c;->n:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lt7c;->o:Ljava/lang/Boolean;

    .line 152
    .line 153
    iget-object v3, p1, Lt7c;->o:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lt7c;->p:Lm7a;

    .line 163
    .line 164
    iget-object v3, p1, Lt7c;->p:Lm7a;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lt7c;->q:Ljava/util/List;

    .line 174
    .line 175
    iget-object v3, p1, Lt7c;->q:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lt7c;->r:Lpba;

    .line 185
    .line 186
    iget-object v3, p1, Lt7c;->r:Lpba;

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
    iget-object p0, p0, Lt7c;->s:Lmj6;

    .line 196
    .line 197
    iget-object p1, p1, Lt7c;->s:Lmj6;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lt7c;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lt7c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lt7c;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lt7c;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lt7c;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lt7c;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lt7c;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lt7c;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lt7c;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lt7c;->j:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lt7c;->k:Lwe;

    .line 65
    .line 66
    invoke-virtual {v2}, Lwe;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lt7c;->l:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lt7c;->m:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lt7c;->n:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x0

    .line 91
    iget-object v3, p0, Lt7c;->o:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_0
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Lt7c;->p:Lm7a;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v0

    .line 110
    mul-int/2addr v3, v1

    .line 111
    iget-object v0, p0, Lt7c;->q:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v3, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lt7c;->r:Lpba;

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_1
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object p0, p0, Lt7c;->s:Lmj6;

    .line 128
    .line 129
    invoke-virtual {p0}, Lmj6;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v0

    .line 134
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", file="

    .line 2
    .line 3
    const-string v1, ", width="

    .line 4
    .line 5
    const-string v2, "VideoClipDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lt7c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lt7c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", height="

    .line 16
    .line 17
    const-string v2, ", keyFramesUs="

    .line 18
    .line 19
    iget v3, p0, Lt7c;->c:I

    .line 20
    .line 21
    iget v4, p0, Lt7c;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt7c;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", videoDurationUs="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lt7c;->f:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", frameDurationUs="

    .line 42
    .line 43
    const-string v2, ", startUs="

    .line 44
    .line 45
    iget-wide v3, p0, Lt7c;->g:J

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lt7c;->h:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", endUs="

    .line 56
    .line 57
    const-string v2, ", trackingStabilization="

    .line 58
    .line 59
    iget-wide v3, p0, Lt7c;->i:J

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lt7c;->j:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", framePosition="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lt7c;->k:Lwe;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", volume="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lt7c;->l:F

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", positionKeyframes="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lt7c;->m:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", transformChannels="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lt7c;->n:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", hasAudio="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lt7c;->o:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", speed="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lt7c;->p:Lm7a;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", volumeKeyframes="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lt7c;->q:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", stabilization="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lt7c;->r:Lpba;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", motionBlur="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lt7c;->s:Lmj6;

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, ")"

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
