.class public final Lifb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lhfb;

.field public static final q:[Lgo5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:F

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:F

.field public final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhfb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lifb;->Companion:Lhfb;

    .line 7
    .line 8
    new-instance v0, Lapa;

    .line 9
    .line 10
    const/16 v1, 0x18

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
    const/16 v1, 0x10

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
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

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
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v3, v1, v0

    .line 81
    .line 82
    sput-object v1, Lifb;->q:[Lgo5;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;IFF)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xd

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    if-ne v2, v0, :cond_d

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lifb;->a:I

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lifb;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lifb;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    iput-object p4, p0, Lifb;->c:Ljava/util/List;

    .line 23
    .line 24
    iput p5, p0, Lifb;->d:F

    .line 25
    .line 26
    and-int/lit8 p2, p1, 0x10

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Lifb;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object p6, p0, Lifb;->e:Ljava/lang/String;

    .line 34
    .line 35
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iput-object v1, p0, Lifb;->f:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-object p7, p0, Lifb;->f:Ljava/lang/String;

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iput-object v1, p0, Lifb;->g:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-object p8, p0, Lifb;->g:Ljava/lang/String;

    .line 52
    .line 53
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iput-object v1, p0, Lifb;->h:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-object p9, p0, Lifb;->h:Ljava/lang/String;

    .line 61
    .line 62
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    iput-object v1, p0, Lifb;->i:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput-object p10, p0, Lifb;->i:Ljava/lang/String;

    .line 70
    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-object v1, p0, Lifb;->j:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iput-object p11, p0, Lifb;->j:Ljava/lang/String;

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 81
    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    iput-object v1, p0, Lifb;->k:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    iput-object p12, p0, Lifb;->k:Ljava/lang/String;

    .line 88
    .line 89
    :goto_7
    and-int/lit16 p2, p1, 0x800

    .line 90
    .line 91
    if-nez p2, :cond_8

    .line 92
    .line 93
    const/high16 p2, 0x43340000    # 180.0f

    .line 94
    .line 95
    :goto_8
    iput p2, p0, Lifb;->l:F

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :cond_8
    move/from16 p2, p13

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :goto_9
    and-int/lit16 p2, p1, 0x1000

    .line 102
    .line 103
    if-nez p2, :cond_9

    .line 104
    .line 105
    iput-object v1, p0, Lifb;->m:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_9
    move-object/from16 p2, p14

    .line 109
    .line 110
    iput-object p2, p0, Lifb;->m:Ljava/lang/String;

    .line 111
    .line 112
    :goto_a
    and-int/lit16 p2, p1, 0x2000

    .line 113
    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    :goto_b
    iput p2, p0, Lifb;->n:I

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_a
    move/from16 p2, p15

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 124
    .line 125
    if-nez p2, :cond_b

    .line 126
    .line 127
    const p2, 0x3f333333    # 0.7f

    .line 128
    .line 129
    .line 130
    :goto_d
    iput p2, p0, Lifb;->o:F

    .line 131
    .line 132
    goto :goto_e

    .line 133
    :cond_b
    move/from16 p2, p16

    .line 134
    .line 135
    goto :goto_d

    .line 136
    :goto_e
    const p2, 0x8000

    .line 137
    .line 138
    .line 139
    and-int/2addr p1, p2

    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    const/high16 p1, 0x3f800000    # 1.0f

    .line 143
    .line 144
    :goto_f
    iput p1, p0, Lifb;->p:F

    .line 145
    .line 146
    return-void

    .line 147
    :cond_c
    move/from16 p1, p17

    .line 148
    .line 149
    goto :goto_f

    .line 150
    :cond_d
    sget-object p0, Lgfb;->a:Lgfb;

    .line 151
    .line 152
    invoke-virtual {p0}, Lgfb;->e()Lzh9;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;IFF)V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput p1, p0, Lifb;->a:I

    .line 162
    iput-object p2, p0, Lifb;->b:Ljava/lang/String;

    .line 163
    iput-object p3, p0, Lifb;->c:Ljava/util/List;

    .line 164
    iput p4, p0, Lifb;->d:F

    .line 165
    iput-object p5, p0, Lifb;->e:Ljava/lang/String;

    .line 166
    iput-object p6, p0, Lifb;->f:Ljava/lang/String;

    .line 167
    iput-object p7, p0, Lifb;->g:Ljava/lang/String;

    .line 168
    iput-object p8, p0, Lifb;->h:Ljava/lang/String;

    .line 169
    iput-object p9, p0, Lifb;->i:Ljava/lang/String;

    .line 170
    iput-object p10, p0, Lifb;->j:Ljava/lang/String;

    .line 171
    iput-object p11, p0, Lifb;->k:Ljava/lang/String;

    .line 172
    iput p12, p0, Lifb;->l:F

    .line 173
    iput-object p13, p0, Lifb;->m:Ljava/lang/String;

    .line 174
    iput p14, p0, Lifb;->n:I

    .line 175
    iput p15, p0, Lifb;->o:F

    move/from16 p1, p16

    .line 176
    iput p1, p0, Lifb;->p:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lifb;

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
    check-cast p1, Lifb;

    .line 12
    .line 13
    iget v1, p0, Lifb;->a:I

    .line 14
    .line 15
    iget v3, p1, Lifb;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lifb;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lifb;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lifb;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lifb;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lifb;->d:F

    .line 43
    .line 44
    iget v3, p1, Lifb;->d:F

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
    iget-object v1, p0, Lifb;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lifb;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lifb;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lifb;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lifb;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lifb;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lifb;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lifb;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lifb;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lifb;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lifb;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lifb;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lifb;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lifb;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget v1, p0, Lifb;->l:F

    .line 131
    .line 132
    iget v3, p1, Lifb;->l:F

    .line 133
    .line 134
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lifb;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lifb;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget v1, p0, Lifb;->n:I

    .line 153
    .line 154
    iget v3, p1, Lifb;->n:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget v1, p0, Lifb;->o:F

    .line 160
    .line 161
    iget v3, p1, Lifb;->o:F

    .line 162
    .line 163
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget p0, p0, Lifb;->p:F

    .line 171
    .line 172
    iget p1, p1, Lifb;->p:F

    .line 173
    .line 174
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lifb;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lifb;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lifb;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lifb;->d:F

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lifb;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lifb;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lifb;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lifb;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lifb;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lifb;->j:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lifb;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget v3, p0, Lifb;->l:F

    .line 120
    .line 121
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Lifb;->m:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_8
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget v2, p0, Lifb;->n:I

    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v2, p0, Lifb;->o:F

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget p0, p0, Lifb;->p:F

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    add-int/2addr p0, v0

    .line 154
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimeUserPresetDto(number="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lifb;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lifb;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", points="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lifb;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", durationRatio="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lifb;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", audio="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", interpolation="

    .line 49
    .line 50
    const-string v2, ", flowQuality="

    .line 51
    .line 52
    iget-object v3, p0, Lifb;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lifb;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", frameRate="

    .line 60
    .line 61
    const-string v2, ", blurMode="

    .line 62
    .line 63
    iget-object v3, p0, Lifb;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lifb;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", blurMethod="

    .line 71
    .line 72
    const-string v2, ", blurStyle="

    .line 73
    .line 74
    iget-object v3, p0, Lifb;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lifb;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", shutterAngle="

    .line 82
    .line 83
    const-string v2, ", blurQuality="

    .line 84
    .line 85
    iget-object v3, p0, Lifb;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget v4, p0, Lifb;->l:F

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", repeats="

    .line 93
    .line 94
    const-string v2, ", smoothness="

    .line 95
    .line 96
    iget v3, p0, Lifb;->n:I

    .line 97
    .line 98
    iget-object v4, p0, Lifb;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v4, v1, v2, v0}, Lma5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", pivot="

    .line 104
    .line 105
    const-string v2, ")"

    .line 106
    .line 107
    iget v3, p0, Lifb;->o:F

    .line 108
    .line 109
    iget p0, p0, Lifb;->p:F

    .line 110
    .line 111
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
