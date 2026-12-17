.class public final Lv30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lu30;

.field public static final o:[Lgo5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Lm7a;

.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lu30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv30;->Companion:Lu30;

    .line 7
    .line 8
    new-instance v0, Lkr;

    .line 9
    .line 10
    const/16 v1, 0xc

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
    new-instance v3, Lkr;

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lkr;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0xe

    .line 33
    .line 34
    new-array v3, v3, [Lgo5;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v6, v3, v5

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    aput-object v6, v3, v5

    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    aput-object v6, v3, v5

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    aput-object v6, v3, v5

    .line 72
    .line 73
    const/16 v5, 0xb

    .line 74
    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    aput-object v0, v3, v1

    .line 78
    .line 79
    aput-object v2, v3, v4

    .line 80
    .line 81
    sput-object v3, Lv30;->o:[Lgo5;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;JJJFILjava/lang/String;JJLjava/lang/String;Lm7a;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lv30;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lv30;->b:J

    .line 14
    .line 15
    iput-object p5, p0, Lv30;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p6, p0, Lv30;->d:J

    .line 18
    .line 19
    iput-wide p8, p0, Lv30;->e:J

    .line 20
    .line 21
    iput-wide p10, p0, Lv30;->f:J

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x40

    .line 24
    .line 25
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iput p3, p0, Lv30;->g:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput p12, p0, Lv30;->g:F

    .line 33
    .line 34
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    :goto_1
    iput p2, p0, Lv30;->h:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move/from16 p2, p13

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iput-object v1, p0, Lv30;->i:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 p2, p14

    .line 53
    .line 54
    iput-object p2, p0, Lv30;->i:Ljava/lang/String;

    .line 55
    .line 56
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 57
    .line 58
    const-wide/16 p4, 0x0

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    iput-wide p4, p0, Lv30;->j:J

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    move-wide/from16 p6, p15

    .line 66
    .line 67
    iput-wide p6, p0, Lv30;->j:J

    .line 68
    .line 69
    :goto_4
    and-int/lit16 p2, p1, 0x400

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    :goto_5
    iput-wide p4, p0, Lv30;->k:J

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_4
    move-wide/from16 p4, p17

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :goto_6
    and-int/lit16 p2, p1, 0x800

    .line 80
    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    const-string p2, "LINEAR"

    .line 84
    .line 85
    :goto_7
    iput-object p2, p0, Lv30;->l:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_5
    move-object/from16 p2, p19

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :goto_8
    and-int/lit16 p2, p1, 0x1000

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    new-instance p2, Ll7a;

    .line 96
    .line 97
    invoke-direct {p2, p3}, Ll7a;-><init>(F)V

    .line 98
    .line 99
    .line 100
    :goto_9
    iput-object p2, p0, Lv30;->m:Lm7a;

    .line 101
    .line 102
    goto :goto_a

    .line 103
    :cond_6
    move-object/from16 p2, p20

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :goto_a
    and-int/lit16 p1, p1, 0x2000

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    sget-object p1, Lih3;->A:Lih3;

    .line 111
    .line 112
    :goto_b
    iput-object p1, p0, Lv30;->n:Ljava/util/List;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    move-object/from16 p1, p21

    .line 116
    .line 117
    goto :goto_b

    .line 118
    :cond_8
    sget-object p0, Lt30;->a:Lt30;

    .line 119
    .line 120
    invoke-virtual {p0}, Lt30;->e()Lzh9;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJFILjava/lang/String;JJLjava/lang/String;Lm7a;Ljava/util/ArrayList;)V
    .locals 1

    move-object/from16 v0, p18

    invoke-static {p1, p4, v0}, Lmz1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lv30;->a:Ljava/lang/String;

    .line 130
    iput-wide p2, p0, Lv30;->b:J

    .line 131
    iput-object p4, p0, Lv30;->c:Ljava/lang/String;

    .line 132
    iput-wide p5, p0, Lv30;->d:J

    .line 133
    iput-wide p7, p0, Lv30;->e:J

    .line 134
    iput-wide p9, p0, Lv30;->f:J

    .line 135
    iput p11, p0, Lv30;->g:F

    .line 136
    iput p12, p0, Lv30;->h:I

    .line 137
    iput-object p13, p0, Lv30;->i:Ljava/lang/String;

    move-wide p1, p14

    .line 138
    iput-wide p1, p0, Lv30;->j:J

    move-wide/from16 p1, p16

    .line 139
    iput-wide p1, p0, Lv30;->k:J

    .line 140
    iput-object v0, p0, Lv30;->l:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 141
    iput-object p1, p0, Lv30;->m:Lm7a;

    move-object/from16 p1, p20

    .line 142
    iput-object p1, p0, Lv30;->n:Ljava/util/List;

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
    instance-of v1, p1, Lv30;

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
    check-cast p1, Lv30;

    .line 12
    .line 13
    iget-object v1, p0, Lv30;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lv30;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lv30;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lv30;->b:J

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
    iget-object v1, p0, Lv30;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lv30;->c:Ljava/lang/String;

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
    iget-wide v3, p0, Lv30;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lv30;->d:J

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
    iget-wide v3, p0, Lv30;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lv30;->e:J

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
    iget-wide v3, p0, Lv30;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lv30;->f:J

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
    iget v1, p0, Lv30;->g:F

    .line 72
    .line 73
    iget v3, p1, Lv30;->g:F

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
    iget v1, p0, Lv30;->h:I

    .line 83
    .line 84
    iget v3, p1, Lv30;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lv30;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lv30;->i:Ljava/lang/String;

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
    iget-wide v3, p0, Lv30;->j:J

    .line 101
    .line 102
    iget-wide v5, p1, Lv30;->j:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-wide v3, p0, Lv30;->k:J

    .line 110
    .line 111
    iget-wide v5, p1, Lv30;->k:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lv30;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lv30;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lv30;->m:Lm7a;

    .line 130
    .line 131
    iget-object v3, p1, Lv30;->m:Lm7a;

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
    iget-object p0, p0, Lv30;->n:Ljava/util/List;

    .line 141
    .line 142
    iget-object p1, p1, Lv30;->n:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lv30;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lv30;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lv30;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lv30;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lv30;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lv30;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lv30;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lv30;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lv30;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-wide v2, p0, Lv30;->j:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lv30;->k:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lv30;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lv30;->m:Lm7a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object p0, p0, Lv30;->n:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v2

    .line 97
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "AudioDto(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lv30;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lv30;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", file="

    .line 14
    .line 15
    const-string v2, ", fileDurationUs="

    .line 16
    .line 17
    iget-object v3, p0, Lv30;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v2}, Lmz1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lv30;->d:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", startUs="

    .line 28
    .line 29
    const-string v2, ", endUs="

    .line 30
    .line 31
    iget-wide v3, p0, Lv30;->e:J

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lv30;->f:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", volume="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lv30;->g:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", layer="

    .line 52
    .line 53
    const-string v2, ", name="

    .line 54
    .line 55
    iget v3, p0, Lv30;->h:I

    .line 56
    .line 57
    iget-object v4, p0, Lv30;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v1, v2, v4, v0}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", fadeInUs="

    .line 63
    .line 64
    const-string v2, ", fadeOutUs="

    .line 65
    .line 66
    iget-wide v3, p0, Lv30;->j:J

    .line 67
    .line 68
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lv30;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", fadeCurve="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lv30;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", speed="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lv30;->m:Lm7a;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", volumeKeyframes="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lv30;->n:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, ")"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
