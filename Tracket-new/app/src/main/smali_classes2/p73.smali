.class public final Lp73;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Loj8;

.field public final synthetic B:F

.field public final synthetic D:Loj8;

.field public final synthetic E:Lr93;

.field public final synthetic F:F

.field public final synthetic G:Ltp;


# direct methods
.method public constructor <init>(Loj8;FLoj8;Lr93;FLtp;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp73;->A:Loj8;

    .line 2
    .line 3
    iput p2, p0, Lp73;->B:F

    .line 4
    .line 5
    iput-object p3, p0, Lp73;->D:Loj8;

    .line 6
    .line 7
    iput-object p4, p0, Lp73;->E:Lr93;

    .line 8
    .line 9
    iput p5, p0, Lp73;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lp73;->G:Ltp;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lp73;

    .line 2
    .line 3
    iget v5, p0, Lp73;->F:F

    .line 4
    .line 5
    iget-object v6, p0, Lp73;->G:Ltp;

    .line 6
    .line 7
    iget-object v1, p0, Lp73;->A:Loj8;

    .line 8
    .line 9
    iget v2, p0, Lp73;->B:F

    .line 10
    .line 11
    iget-object v3, p0, Lp73;->D:Loj8;

    .line 12
    .line 13
    iget-object v4, p0, Lp73;->E:Lr93;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lp73;-><init>(Loj8;FLoj8;Lr93;FLtp;Lex1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp73;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v2, v0, Lp73;->A:Loj8;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget v3, v2, Loj8;->c:F

    .line 13
    .line 14
    iget v4, v2, Loj8;->a:F

    .line 15
    .line 16
    sub-float/2addr v3, v4

    .line 17
    iget v4, v2, Loj8;->d:F

    .line 18
    .line 19
    iget v5, v2, Loj8;->b:F

    .line 20
    .line 21
    sub-float/2addr v4, v5

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    cmpg-float v7, v5, v6

    .line 28
    .line 29
    iget v8, v0, Lp73;->B:F

    .line 30
    .line 31
    if-gtz v7, :cond_0

    .line 32
    .line 33
    move-object v13, v2

    .line 34
    move/from16 p1, v6

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    cmpg-float v7, v8, v6

    .line 38
    .line 39
    if-gez v7, :cond_1

    .line 40
    .line 41
    move v7, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v7, v8

    .line 44
    :goto_0
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr v7, v9

    .line 47
    add-float/2addr v7, v5

    .line 48
    div-float/2addr v7, v5

    .line 49
    mul-float/2addr v3, v7

    .line 50
    mul-float/2addr v4, v7

    .line 51
    new-instance v5, Loj8;

    .line 52
    .line 53
    invoke-virtual {v2}, Loj8;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    shr-long/2addr v9, v7

    .line 60
    long-to-int v9, v9

    .line 61
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/high16 v10, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr v3, v10

    .line 68
    sub-float/2addr v9, v3

    .line 69
    invoke-virtual {v2}, Loj8;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    const-wide v13, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v11, v13

    .line 79
    long-to-int v11, v11

    .line 80
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    mul-float/2addr v4, v10

    .line 85
    sub-float/2addr v11, v4

    .line 86
    invoke-virtual {v2}, Loj8;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    move/from16 p1, v6

    .line 91
    .line 92
    shr-long v6, v15, v7

    .line 93
    .line 94
    long-to-int v6, v6

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-float/2addr v6, v3

    .line 100
    invoke-virtual {v2}, Loj8;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    and-long v12, v15, v13

    .line 105
    .line 106
    long-to-int v3, v12

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-float/2addr v3, v4

    .line 112
    invoke-direct {v5, v9, v11, v6, v3}, Loj8;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    move-object v13, v5

    .line 116
    :goto_1
    iget-object v3, v0, Lp73;->D:Loj8;

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    move-object v2, v3

    .line 121
    :cond_2
    cmpg-float v3, v8, p1

    .line 122
    .line 123
    if-gez v3, :cond_3

    .line 124
    .line 125
    move/from16 v6, p1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v6, v8

    .line 129
    :goto_2
    new-instance v14, Loj8;

    .line 130
    .line 131
    iget v3, v2, Loj8;->a:F

    .line 132
    .line 133
    sub-float/2addr v3, v6

    .line 134
    iget v4, v2, Loj8;->b:F

    .line 135
    .line 136
    sub-float/2addr v4, v6

    .line 137
    iget v5, v2, Loj8;->c:F

    .line 138
    .line 139
    add-float/2addr v5, v6

    .line 140
    iget v2, v2, Loj8;->d:F

    .line 141
    .line 142
    add-float/2addr v2, v6

    .line 143
    invoke-direct {v14, v3, v4, v5, v2}, Loj8;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lp73;->E:Lr93;

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v3, v0, Lp73;->G:Ltp;

    .line 151
    .line 152
    invoke-virtual {v3}, Ltp;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    const/high16 v17, 0x3f800000    # 1.0f

    .line 163
    .line 164
    iget-object v12, v2, Lr93;->O:Lb89;

    .line 165
    .line 166
    iget v0, v0, Lp73;->F:F

    .line 167
    .line 168
    move/from16 v16, v0

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v17}, Lw79;->f0(Loj8;Loj8;FFF)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2}, Lr93;->K()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-object v1
.end method
