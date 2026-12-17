.class public final Lrgc;
.super Lhhc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lqgc;

.field public static final y:[Lgo5;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Lwe;

.field public final f:I

.field public final g:Lynb;

.field public final h:Ljava/lang/String;

.field public final i:Lugc;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:F

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Lg32;

.field public final t:Lvic;

.field public final u:Lz27;

.field public final v:Ljava/lang/String;

.field public final w:Lba1;

.field public final x:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lqgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrgc;->Companion:Lqgc;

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
    new-instance v0, Logc;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Logc;-><init>(B)V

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
    new-instance v3, Logc;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4}, Logc;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Logc;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v5, v6}, Logc;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Logc;

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    invoke-direct {v7, v8}, Logc;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v7}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v7, 0x17

    .line 57
    .line 58
    new-array v7, v7, [Lgo5;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    aput-object v9, v7, v1

    .line 62
    .line 63
    aput-object v9, v7, v4

    .line 64
    .line 65
    aput-object v9, v7, v6

    .line 66
    .line 67
    aput-object v9, v7, v8

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    aput-object v9, v7, v1

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    aput-object v9, v7, v1

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    aput-object v9, v7, v1

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aput-object v9, v7, v1

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    aput-object v0, v7, v1

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v3, v7, v0

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    aput-object v9, v7, v0

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    aput-object v9, v7, v0

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    aput-object v5, v7, v0

    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    aput-object v2, v7, v0

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    aput-object v9, v7, v0

    .line 108
    .line 109
    const/16 v0, 0xf

    .line 110
    .line 111
    aput-object v9, v7, v0

    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    aput-object v9, v7, v0

    .line 116
    .line 117
    const/16 v0, 0x11

    .line 118
    .line 119
    aput-object v9, v7, v0

    .line 120
    .line 121
    const/16 v0, 0x12

    .line 122
    .line 123
    aput-object v9, v7, v0

    .line 124
    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    aput-object v9, v7, v0

    .line 128
    .line 129
    const/16 v0, 0x14

    .line 130
    .line 131
    aput-object v9, v7, v0

    .line 132
    .line 133
    const/16 v0, 0x15

    .line 134
    .line 135
    aput-object v9, v7, v0

    .line 136
    .line 137
    const/16 v0, 0x16

    .line 138
    .line 139
    aput-object v9, v7, v0

    .line 140
    .line 141
    sput-object v7, Lrgc;->y:[Lgo5;

    .line 142
    .line 143
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLwe;ILynb;Ljava/lang/String;Lugc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lba1;Lrva;)V
    .locals 3

    and-int/lit16 v0, p1, 0xff

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, v0, :cond_f

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lrgc;->b:Ljava/lang/String;

    iput-wide p3, p0, Lrgc;->c:J

    iput-wide p5, p0, Lrgc;->d:J

    iput-object p7, p0, Lrgc;->e:Lwe;

    iput p8, p0, Lrgc;->f:I

    iput-object p9, p0, Lrgc;->g:Lynb;

    iput-object p10, p0, Lrgc;->h:Ljava/lang/String;

    iput-object p11, p0, Lrgc;->i:Lugc;

    and-int/lit16 p2, p1, 0x100

    sget-object p3, Lih3;->A:Lih3;

    if-nez p2, :cond_0

    iput-object p3, p0, Lrgc;->j:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p12, p0, Lrgc;->j:Ljava/util/List;

    :goto_0
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_1

    iput-object p3, p0, Lrgc;->k:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p13

    iput-object p2, p0, Lrgc;->k:Ljava/util/List;

    :goto_1
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_2

    .line 3
    const-string p2, "NORMAL"

    .line 4
    :goto_2
    iput-object p2, p0, Lrgc;->l:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object/from16 p2, p14

    goto :goto_2

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_4
    iput p2, p0, Lrgc;->m:F

    goto :goto_5

    :cond_3
    move/from16 p2, p15

    goto :goto_4

    :goto_5
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_4

    iput-object p3, p0, Lrgc;->n:Ljava/util/List;

    goto :goto_6

    :cond_4
    move-object/from16 p2, p16

    iput-object p2, p0, Lrgc;->n:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_5

    iput-object p3, p0, Lrgc;->o:Ljava/util/List;

    goto :goto_7

    :cond_5
    move-object/from16 p2, p17

    iput-object p2, p0, Lrgc;->o:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x4000

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lrgc;->p:Z

    goto :goto_8

    :cond_6
    move/from16 p2, p18

    iput-boolean p2, p0, Lrgc;->p:Z

    :goto_8
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lrgc;->q:Z

    goto :goto_9

    :cond_7
    move/from16 p2, p19

    iput-boolean p2, p0, Lrgc;->q:Z

    :goto_9
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lrgc;->r:Z

    goto :goto_a

    :cond_8
    move/from16 p2, p20

    iput-boolean p2, p0, Lrgc;->r:Z

    :goto_a
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    .line 5
    new-instance p2, Lg32;

    invoke-direct {p2}, Lg32;-><init>()V

    .line 6
    :goto_b
    iput-object p2, p0, Lrgc;->s:Lg32;

    goto :goto_c

    :cond_9
    move-object/from16 p2, p21

    goto :goto_b

    :goto_c
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object v1, p0, Lrgc;->t:Lvic;

    goto :goto_d

    :cond_a
    move-object/from16 p2, p22

    iput-object p2, p0, Lrgc;->t:Lvic;

    :goto_d
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_b

    iput-object v1, p0, Lrgc;->u:Lz27;

    goto :goto_e

    :cond_b
    move-object/from16 p2, p23

    iput-object p2, p0, Lrgc;->u:Lz27;

    :goto_e
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    iput-object v1, p0, Lrgc;->v:Ljava/lang/String;

    goto :goto_f

    :cond_c
    move-object/from16 p2, p24

    iput-object p2, p0, Lrgc;->v:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    .line 7
    new-instance p2, Lba1;

    .line 8
    invoke-direct {p2, v1, v1, v1}, Lba1;-><init>(Lp91;Lp91;Lp91;)V

    .line 9
    :goto_10
    iput-object p2, p0, Lrgc;->w:Lba1;

    goto :goto_11

    :cond_d
    move-object/from16 p2, p25

    goto :goto_10

    :goto_11
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_e

    iput-object v1, p0, Lrgc;->x:Lrva;

    return-void

    :cond_e
    move-object/from16 p1, p26

    iput-object p1, p0, Lrgc;->x:Lrva;

    return-void

    :cond_f
    sget-object p0, Lpgc;->a:Lpgc;

    invoke-virtual {p0}, Lpgc;->e()Lzh9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;Lugc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lba1;Lrva;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lrgc;->b:Ljava/lang/String;

    .line 12
    iput-wide p2, p0, Lrgc;->c:J

    .line 13
    iput-wide p4, p0, Lrgc;->d:J

    .line 14
    iput-object p6, p0, Lrgc;->e:Lwe;

    .line 15
    iput p7, p0, Lrgc;->f:I

    .line 16
    iput-object p8, p0, Lrgc;->g:Lynb;

    .line 17
    iput-object p9, p0, Lrgc;->h:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lrgc;->i:Lugc;

    .line 19
    iput-object p11, p0, Lrgc;->j:Ljava/util/List;

    .line 20
    iput-object p12, p0, Lrgc;->k:Ljava/util/List;

    .line 21
    iput-object p13, p0, Lrgc;->l:Ljava/lang/String;

    .line 22
    iput p14, p0, Lrgc;->m:F

    .line 23
    iput-object p15, p0, Lrgc;->n:Ljava/util/List;

    move-object/from16 p1, p16

    .line 24
    iput-object p1, p0, Lrgc;->o:Ljava/util/List;

    move/from16 p1, p17

    .line 25
    iput-boolean p1, p0, Lrgc;->p:Z

    move/from16 p1, p18

    .line 26
    iput-boolean p1, p0, Lrgc;->q:Z

    move/from16 p1, p19

    .line 27
    iput-boolean p1, p0, Lrgc;->r:Z

    move-object/from16 p1, p20

    .line 28
    iput-object p1, p0, Lrgc;->s:Lg32;

    move-object/from16 p1, p21

    .line 29
    iput-object p1, p0, Lrgc;->t:Lvic;

    move-object/from16 p1, p22

    .line 30
    iput-object p1, p0, Lrgc;->u:Lz27;

    move-object/from16 p1, p23

    .line 31
    iput-object p1, p0, Lrgc;->v:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 32
    iput-object p1, p0, Lrgc;->w:Lba1;

    move-object/from16 p1, p25

    .line 33
    iput-object p1, p0, Lrgc;->x:Lrva;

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
    instance-of v1, p1, Lrgc;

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
    check-cast p1, Lrgc;

    .line 12
    .line 13
    iget-object v1, p0, Lrgc;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lrgc;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lrgc;->c:J

    .line 25
    .line 26
    iget-wide v5, p1, Lrgc;->c:J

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
    iget-wide v3, p0, Lrgc;->d:J

    .line 34
    .line 35
    iget-wide v5, p1, Lrgc;->d:J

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
    iget-object v1, p0, Lrgc;->e:Lwe;

    .line 43
    .line 44
    iget-object v3, p1, Lrgc;->e:Lwe;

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
    iget v1, p0, Lrgc;->f:I

    .line 54
    .line 55
    iget v3, p1, Lrgc;->f:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lrgc;->g:Lynb;

    .line 61
    .line 62
    iget-object v3, p1, Lrgc;->g:Lynb;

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
    iget-object v1, p0, Lrgc;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lrgc;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lrgc;->i:Lugc;

    .line 83
    .line 84
    iget-object v3, p1, Lrgc;->i:Lugc;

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
    iget-object v1, p0, Lrgc;->j:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lrgc;->j:Ljava/util/List;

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
    iget-object v1, p0, Lrgc;->k:Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, p1, Lrgc;->k:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lrgc;->l:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lrgc;->l:Ljava/lang/String;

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
    iget v1, p0, Lrgc;->m:F

    .line 127
    .line 128
    iget v3, p1, Lrgc;->m:F

    .line 129
    .line 130
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lrgc;->n:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, p1, Lrgc;->n:Ljava/util/List;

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
    iget-object v1, p0, Lrgc;->o:Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p1, Lrgc;->o:Ljava/util/List;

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
    iget-boolean v1, p0, Lrgc;->p:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Lrgc;->p:Z

    .line 162
    .line 163
    if-eq v1, v3, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-boolean v1, p0, Lrgc;->q:Z

    .line 167
    .line 168
    iget-boolean v3, p1, Lrgc;->q:Z

    .line 169
    .line 170
    if-eq v1, v3, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-boolean v1, p0, Lrgc;->r:Z

    .line 174
    .line 175
    iget-boolean v3, p1, Lrgc;->r:Z

    .line 176
    .line 177
    if-eq v1, v3, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lrgc;->s:Lg32;

    .line 181
    .line 182
    iget-object v3, p1, Lrgc;->s:Lg32;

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
    iget-object v1, p0, Lrgc;->t:Lvic;

    .line 192
    .line 193
    iget-object v3, p1, Lrgc;->t:Lvic;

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
    iget-object v1, p0, Lrgc;->u:Lz27;

    .line 203
    .line 204
    iget-object v3, p1, Lrgc;->u:Lz27;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-object v1, p0, Lrgc;->v:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, p1, Lrgc;->v:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-object v1, p0, Lrgc;->w:Lba1;

    .line 225
    .line 226
    iget-object v3, p1, Lrgc;->w:Lba1;

    .line 227
    .line 228
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    iget-object p0, p0, Lrgc;->x:Lrva;

    .line 236
    .line 237
    iget-object p1, p1, Lrgc;->x:Lrva;

    .line 238
    .line 239
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_18

    .line 244
    .line 245
    return v2

    .line 246
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrgc;->b:Ljava/lang/String;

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
    iget-wide v2, p0, Lrgc;->c:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lrgc;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrgc;->e:Lwe;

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
    iget v0, p0, Lrgc;->f:I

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
    iget-object v3, p0, Lrgc;->g:Lynb;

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
    iget-object v3, p0, Lrgc;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lrgc;->i:Lugc;

    .line 56
    .line 57
    invoke-virtual {v3}, Lugc;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget-object v0, p0, Lrgc;->j:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v3, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lrgc;->k:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lrgc;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v3, p0, Lrgc;->m:F

    .line 82
    .line 83
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Lrgc;->n:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lrgc;->o:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v3, p0, Lrgc;->p:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-boolean v3, p0, Lrgc;->q:Z

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v3, p0, Lrgc;->r:Z

    .line 112
    .line 113
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lrgc;->s:Lg32;

    .line 118
    .line 119
    invoke-virtual {v3}, Lg32;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v0

    .line 124
    mul-int/2addr v3, v1

    .line 125
    iget-object v0, p0, Lrgc;->t:Lvic;

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    move v0, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v0}, Lvic;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_1
    add-int/2addr v3, v0

    .line 136
    mul-int/2addr v3, v1

    .line 137
    iget-object v0, p0, Lrgc;->u:Lz27;

    .line 138
    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v0}, Lz27;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_2
    add-int/2addr v3, v0

    .line 148
    mul-int/2addr v3, v1

    .line 149
    iget-object v0, p0, Lrgc;->v:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    move v0, v2

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_3
    add-int/2addr v3, v0

    .line 160
    mul-int/2addr v3, v1

    .line 161
    iget-object v0, p0, Lrgc;->w:Lba1;

    .line 162
    .line 163
    invoke-virtual {v0}, Lba1;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/2addr v0, v3

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-object p0, p0, Lrgc;->x:Lrva;

    .line 170
    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Lrva;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :cond_4
    add-int/2addr v0, v2

    .line 178
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TextDto(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lrgc;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lrgc;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lrgc;->d:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lrgc;->e:Lwe;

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
    iget v1, p0, Lrgc;->f:I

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
    iget-object v1, p0, Lrgc;->g:Lynb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", text="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lrgc;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", textStyle="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lrgc;->i:Lugc;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", positionKeyframes="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lrgc;->j:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", transformChannels="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lrgc;->k:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", blendMode="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lrgc;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", opacity="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lrgc;->m:F

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", opacityKeyframes="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lrgc;->n:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", effects="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lrgc;->o:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", isAttached="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lrgc;->p:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", isFlippedHorizontally="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", isFlippedVertically="

    .line 143
    .line 144
    const-string v2, ", crop="

    .line 145
    .line 146
    iget-boolean v3, p0, Lrgc;->q:Z

    .line 147
    .line 148
    iget-boolean v4, p0, Lrgc;->r:Z

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lrgc;->s:Lg32;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", mask="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lrgc;->t:Lvic;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", matte="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lrgc;->u:Lz27;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", parentId="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lrgc;->v:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", animations="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lrgc;->w:Lba1;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", surface="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lrgc;->x:Lrva;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p0, ")"

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method
