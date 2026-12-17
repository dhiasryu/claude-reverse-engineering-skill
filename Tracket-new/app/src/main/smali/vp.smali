.class public abstract Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk8a;

.field public static final b:Lk8a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lvp;->a:Lk8a;

    .line 9
    .line 10
    new-instance v0, Lps2;

    .line 11
    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v2, v2, v0, v1}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lvp;->b:Lk8a;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lvp;->b:Lk8a;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    new-instance v0, Lps2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lps2;-><init>(F)V

    .line 18
    .line 19
    .line 20
    shl-int/lit8 p4, p4, 0x6

    .line 21
    .line 22
    const p0, 0xe000

    .line 23
    .line 24
    .line 25
    and-int v7, p4, p0

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    sget-object v1, La4h;->c:Lk0c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v6, p3

    .line 34
    invoke-static/range {v0 .. v8}, Lvp;->c(Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Float;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lvp;->a:Lk8a;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p6, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p6, p6, 0x10

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p6, :cond_2

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v5, p3

    .line 23
    :goto_0
    const p1, 0x4434f3a5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p1}, Leg4;->h0(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p4, p1}, Leg4;->r(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const p0, 0xe000

    .line 38
    .line 39
    .line 40
    shl-int/lit8 p5, p5, 0x3

    .line 41
    .line 42
    and-int v7, p5, p0

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    sget-object v1, La4h;->a:Lk0c;

    .line 46
    .line 47
    move-object v6, p4

    .line 48
    invoke-static/range {v0 .. v8}, Lvp;->c(Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Float;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Float;Ljava/lang/String;Lmb4;Leg4;II)Ltp;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v7, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v11, Lap1;->a:Lb16;

    .line 19
    .line 20
    if-ne v2, v11, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lfpe;->k(Leg4;)Lyz1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v10, v2

    .line 30
    check-cast v10, Lyz1;

    .line 31
    .line 32
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v12, 0x1

    .line 37
    const/4 v13, 0x0

    .line 38
    if-ne v2, v11, :cond_2

    .line 39
    .line 40
    new-instance v3, Ltp;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    move-object/from16 v8, p4

    .line 47
    .line 48
    move-object/from16 v9, p5

    .line 49
    .line 50
    invoke-direct/range {v3 .. v10}, Ltp;-><init>(Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Object;Ljava/lang/String;Lmb4;Lyz1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v3

    .line 57
    move v3, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v3, v12

    .line 60
    :goto_1
    check-cast v2, Ltp;

    .line 61
    .line 62
    if-eqz v3, :cond_9

    .line 63
    .line 64
    const v3, -0x7de03949

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    or-int/2addr v3, v6

    .line 79
    and-int/lit16 v6, v1, 0x380

    .line 80
    .line 81
    xor-int/lit16 v6, v6, 0x180

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    if-le v6, v8, :cond_3

    .line 86
    .line 87
    move-object/from16 v6, p2

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object/from16 v6, p2

    .line 97
    .line 98
    :goto_2
    and-int/lit16 v9, v1, 0x180

    .line 99
    .line 100
    if-ne v9, v8, :cond_5

    .line 101
    .line 102
    :cond_4
    move v8, v12

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v8, v13

    .line 105
    :goto_3
    or-int/2addr v3, v8

    .line 106
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v3, v8

    .line 111
    const v8, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v8, v1

    .line 115
    xor-int/lit16 v8, v8, 0x6000

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    if-le v8, v9, :cond_6

    .line 120
    .line 121
    move-object/from16 v8, p4

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object/from16 v8, p4

    .line 131
    .line 132
    :goto_4
    and-int/lit16 v1, v1, 0x6000

    .line 133
    .line 134
    if-eq v1, v9, :cond_7

    .line 135
    .line 136
    move v12, v13

    .line 137
    :cond_7
    or-int/2addr v3, v12

    .line 138
    move-object/from16 v9, p5

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    or-int/2addr v3, v1

    .line 145
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    if-eq v1, v11, :cond_8

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    new-instance v3, Lup;

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    move-object v4, v2

    .line 159
    move-object v10, v9

    .line 160
    move-object v9, v8

    .line 161
    move-object v8, v7

    .line 162
    move-object v7, v6

    .line 163
    move-object v6, p1

    .line 164
    invoke-direct/range {v3 .. v10}, Lup;-><init>(Ltp;Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Object;Ljava/lang/String;Lmb4;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v3

    .line 171
    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-static {v1, v0}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_9
    move-object v4, v2

    .line 181
    const p0, -0x7ddc5e02

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p0}, Leg4;->h0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 188
    .line 189
    .line 190
    return-object v4
.end method
