.class public abstract Lhz1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxt9;


# instance fields
.field public final a:Lkz1;

.field public final b:Lkz1;

.field public final c:Lkz1;

.field public final d:Lkz1;


# direct methods
.method public constructor <init>(Lkz1;Lkz1;Lkz1;Lkz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz1;->a:Lkz1;

    .line 5
    .line 6
    iput-object p2, p0, Lhz1;->b:Lkz1;

    .line 7
    .line 8
    iput-object p3, p0, Lhz1;->c:Lkz1;

    .line 9
    .line 10
    iput-object p4, p0, Lhz1;->d:Lkz1;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lu29;Lkz1;Lkz1;Lkz1;Lkz1;I)Lhz1;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lhz1;->a:Lkz1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lhz1;->b:Lkz1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lhz1;->c:Lkz1;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lhz1;->d:Lkz1;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lu29;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lhz1;-><init>(Lkz1;Lkz1;Lkz1;Lkz1;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;
    .locals 10

    .line 1
    iget-object v4, p0, Lhz1;->a:Lkz1;

    .line 2
    .line 3
    invoke-interface {v4, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v5, p0, Lhz1;->b:Lkz1;

    .line 8
    .line 9
    invoke-interface {v5, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v6, p0, Lhz1;->c:Lkz1;

    .line 14
    .line 15
    invoke-interface {v6, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v7, p0, Lhz1;->d:Lkz1;

    .line 20
    .line 21
    invoke-interface {v7, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p1, p2}, Lm1a;->d(J)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    add-float v8, v4, v3

    .line 30
    .line 31
    cmpl-float v9, v8, v7

    .line 32
    .line 33
    if-lez v9, :cond_0

    .line 34
    .line 35
    div-float v8, v7, v8

    .line 36
    .line 37
    mul-float/2addr v4, v8

    .line 38
    mul-float/2addr v3, v8

    .line 39
    :cond_0
    add-float v8, v5, v6

    .line 40
    .line 41
    cmpl-float v9, v8, v7

    .line 42
    .line 43
    if-lez v9, :cond_1

    .line 44
    .line 45
    div-float/2addr v7, v8

    .line 46
    mul-float/2addr v5, v7

    .line 47
    mul-float/2addr v6, v7

    .line 48
    :cond_1
    const/4 v7, 0x0

    .line 49
    cmpl-float v8, v4, v7

    .line 50
    .line 51
    if-ltz v8, :cond_2

    .line 52
    .line 53
    cmpl-float v8, v5, v7

    .line 54
    .line 55
    if-ltz v8, :cond_2

    .line 56
    .line 57
    cmpl-float v8, v6, v7

    .line 58
    .line 59
    if-ltz v8, :cond_2

    .line 60
    .line 61
    cmpl-float v7, v3, v7

    .line 62
    .line 63
    if-ltz v7, :cond_2

    .line 64
    .line 65
    :goto_0
    move v0, v6

    .line 66
    move v6, v3

    .line 67
    move v3, v4

    .line 68
    move v4, v5

    .line 69
    move v5, v0

    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-object v7, p4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v7, ", topEnd = "

    .line 75
    .line 76
    const-string v8, ", bottomEnd = "

    .line 77
    .line 78
    const-string v9, "Corner size in Px can\'t be negative(topStart = "

    .line 79
    .line 80
    invoke-static {v9, v4, v7, v5, v8}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, ", bottomStart = "

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v8, ")!"

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lp85;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lhz1;->c(JFFFFLandroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public c(JFFFFLandroidx/compose/ui/unit/LayoutDirection;)Ldbh;
    .locals 24

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    add-float v3, p3, p4

    .line 6
    .line 7
    add-float v3, v3, p5

    .line 8
    .line 9
    add-float v3, v3, p6

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    cmpg-float v3, v3, v4

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v2, Lc27;

    .line 19
    .line 20
    invoke-static {v4, v5, v0, v1}, Llth;->c(JJ)Loj8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, Lc27;-><init>(Loj8;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    new-instance v3, Ld27;

    .line 29
    .line 30
    invoke-static {v4, v5, v0, v1}, Llth;->c(JJ)Loj8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 35
    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    move/from16 v4, p3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move/from16 v4, p4

    .line 42
    .line 43
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-long v5, v5

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-long v7, v4

    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    shl-long/2addr v5, v4

    .line 56
    const-wide v9, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v7, v9

    .line 62
    or-long v16, v5, v7

    .line 63
    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    move/from16 v5, p4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move/from16 v5, p3

    .line 70
    .line 71
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v6, v6

    .line 76
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-long v11, v5

    .line 81
    shl-long/2addr v6, v4

    .line 82
    and-long/2addr v11, v9

    .line 83
    or-long v18, v6, v11

    .line 84
    .line 85
    if-ne v2, v1, :cond_3

    .line 86
    .line 87
    move/from16 v5, p5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move/from16 v5, p6

    .line 91
    .line 92
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-long v6, v6

    .line 97
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-long v11, v5

    .line 102
    shl-long/2addr v6, v4

    .line 103
    and-long/2addr v11, v9

    .line 104
    or-long v20, v6, v11

    .line 105
    .line 106
    if-ne v2, v1, :cond_4

    .line 107
    .line 108
    move/from16 v1, p6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move/from16 v1, p5

    .line 112
    .line 113
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v5, v2

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-long v1, v1

    .line 123
    shl-long/2addr v5, v4

    .line 124
    and-long/2addr v1, v9

    .line 125
    or-long v22, v5, v1

    .line 126
    .line 127
    new-instance v11, Lr29;

    .line 128
    .line 129
    iget v12, v0, Loj8;->a:F

    .line 130
    .line 131
    iget v13, v0, Loj8;->b:F

    .line 132
    .line 133
    iget v14, v0, Loj8;->c:F

    .line 134
    .line 135
    iget v15, v0, Loj8;->d:F

    .line 136
    .line 137
    invoke-direct/range {v11 .. v23}, Lr29;-><init>(FFFFJJJJ)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v11}, Ld27;-><init>(Lr29;)V

    .line 141
    .line 142
    .line 143
    return-object v3
.end method
