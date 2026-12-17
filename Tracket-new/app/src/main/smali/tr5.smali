.class public final Ltr5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3a;


# instance fields
.field public final synthetic a:Lzr5;


# direct methods
.method public constructor <init>(Lzr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr5;->a:Lzr5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ltr5;->a:Lzr5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lqr5;

    .line 39
    .line 40
    iget v4, v4, Lqr5;->q:I

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    div-int v1, v3, v0

    .line 47
    .line 48
    :cond_1
    int-to-float p0, v1

    .line 49
    sub-float/2addr p1, p0

    .line 50
    const/4 p0, 0x0

    .line 51
    cmpg-float v0, p1, p0

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    move p1, p0

    .line 56
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, p1

    .line 61
    return p0
.end method

.method public final b(F)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ltr5;->a:Lzr5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lpr5;->n:Ljava/util/List;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v8, v4

    .line 22
    move v6, v5

    .line 23
    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    .line 24
    .line 25
    :goto_0
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v6, v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Lqr5;

    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v13, 0x0

    .line 41
    :goto_1
    if-eqz v13, :cond_1

    .line 42
    .line 43
    iget-boolean v13, v13, Lqr5;->w:Z

    .line 44
    .line 45
    if-eq v13, v11, :cond_3

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v11}, Lcog;->a(Lpr5;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget v13, v13, Lpr5;->o:I

    .line 60
    .line 61
    neg-int v13, v13

    .line 62
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget v14, v14, Lpr5;->t:I

    .line 67
    .line 68
    iget v15, v12, Lqr5;->q:I

    .line 69
    .line 70
    iget v12, v12, Lqr5;->p:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v3, v3, Lpr5;->q:I

    .line 77
    .line 78
    sub-int/2addr v11, v13

    .line 79
    sub-int/2addr v11, v14

    .line 80
    div-int/2addr v11, v9

    .line 81
    div-int/2addr v15, v9

    .line 82
    sub-int/2addr v11, v15

    .line 83
    int-to-float v3, v11

    .line 84
    int-to-float v9, v12

    .line 85
    sub-float/2addr v9, v3

    .line 86
    cmpg-float v3, v9, v10

    .line 87
    .line 88
    if-gtz v3, :cond_2

    .line 89
    .line 90
    cmpl-float v3, v9, v7

    .line 91
    .line 92
    if-lez v3, :cond_2

    .line 93
    .line 94
    move v7, v9

    .line 95
    :cond_2
    cmpl-float v3, v9, v10

    .line 96
    .line 97
    if-ltz v3, :cond_3

    .line 98
    .line 99
    cmpg-float v3, v9, v8

    .line 100
    .line 101
    if-gez v3, :cond_3

    .line 102
    .line 103
    move v8, v9

    .line 104
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 108
    .line 109
    iget-object v0, v0, Lzr5;->e:Ltj7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lpr5;

    .line 116
    .line 117
    iget-object v0, v0, Lpr5;->i:Lpj2;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/high16 v2, 0x43c80000    # 400.0f

    .line 124
    .line 125
    invoke-interface {v0, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    cmpg-float v0, v1, v0

    .line 130
    .line 131
    if-ltz v0, :cond_6

    .line 132
    .line 133
    cmpl-float v0, p1, v10

    .line 134
    .line 135
    if-lez v0, :cond_5

    .line 136
    .line 137
    move v5, v11

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v5, v9

    .line 140
    :cond_6
    :goto_2
    if-nez v5, :cond_7

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    cmpg-float v0, v0, v1

    .line 151
    .line 152
    if-gtz v0, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    if-ne v5, v11, :cond_8

    .line 156
    .line 157
    :goto_3
    move v7, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    if-eq v5, v9, :cond_9

    .line 160
    .line 161
    move v7, v10

    .line 162
    :cond_9
    :goto_4
    cmpg-float v0, v7, v4

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    cmpg-float v0, v7, p0

    .line 167
    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    :cond_a
    return v10

    .line 171
    :cond_b
    return v7
.end method
