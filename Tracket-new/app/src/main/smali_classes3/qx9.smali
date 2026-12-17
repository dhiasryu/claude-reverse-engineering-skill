.class public final synthetic Lqx9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Llx9;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLlx9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqx9;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lqx9;->B:Llx9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqx9;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqx9;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lqx9;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkt0;

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    check-cast v10, Leg4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v2

    .line 33
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_1
    and-int/2addr v1, v5

    .line 45
    invoke-virtual {v10, v1, v2}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_b

    .line 50
    .line 51
    invoke-virtual {v0}, Lkt0;->c()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0}, Lkt0;->b()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    cmpg-float v6, v1, v3

    .line 61
    .line 62
    if-gez v6, :cond_3

    .line 63
    .line 64
    move v1, v3

    .line 65
    :cond_3
    cmpg-float v6, v2, v3

    .line 66
    .line 67
    if-gez v6, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_4
    iget v6, p0, Lqx9;->A:F

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 81
    .line 82
    .line 83
    cmpg-float v8, v8, v9

    .line 84
    .line 85
    if-gtz v8, :cond_5

    .line 86
    .line 87
    cmpl-float v6, v6, v3

    .line 88
    .line 89
    if-gtz v6, :cond_6

    .line 90
    .line 91
    :cond_5
    const/4 v7, 0x0

    .line 92
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move v7, v6

    .line 102
    :goto_2
    cmpl-float v6, v7, v6

    .line 103
    .line 104
    if-lez v6, :cond_8

    .line 105
    .line 106
    cmpl-float v6, v2, v1

    .line 107
    .line 108
    if-lez v6, :cond_8

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_8
    if-nez v4, :cond_9

    .line 112
    .line 113
    move v13, v2

    .line 114
    move v2, v1

    .line 115
    move v1, v13

    .line 116
    :cond_9
    mul-float/2addr v1, v7

    .line 117
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-float v2, v1, v7

    .line 122
    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    const/high16 v4, 0x42b40000    # 90.0f

    .line 126
    .line 127
    move v5, v2

    .line 128
    move v8, v4

    .line 129
    move v4, v1

    .line 130
    goto :goto_3

    .line 131
    :cond_a
    move v5, v1

    .line 132
    move v4, v2

    .line 133
    move v8, v3

    .line 134
    :goto_3
    add-float/2addr v1, v3

    .line 135
    new-instance v6, Lps2;

    .line 136
    .line 137
    invoke-direct {v6, v1}, Lps2;-><init>(F)V

    .line 138
    .line 139
    .line 140
    add-float/2addr v2, v3

    .line 141
    new-instance v7, Lps2;

    .line 142
    .line 143
    invoke-direct {v7, v2}, Lps2;-><init>(F)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lzh6;->b:Lzh6;

    .line 147
    .line 148
    sget-object v2, Lb16;->H:Lcn0;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    add-float/2addr v5, v3

    .line 155
    add-float/2addr v4, v3

    .line 156
    invoke-static {v0, v5, v4}, Lt1a;->l(Lci6;FF)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget v0, Llx9;->m:I

    .line 161
    .line 162
    const/16 v11, 0x6008

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    iget-object v1, p0, Lqx9;->B:Llx9;

    .line 166
    .line 167
    iget-boolean v2, p0, Lqx9;->D:Z

    .line 168
    .line 169
    iget-object v3, p0, Lqx9;->E:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    iget-object v4, p0, Lqx9;->F:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-static/range {v1 .. v12}, Lnxg;->d(Llx9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLps2;Lps2;FLci6;Leg4;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    invoke-virtual {v10}, Leg4;->b0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    return-object p0
.end method
