.class public final Ld9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lij3;

.field public final synthetic B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

.field public final synthetic D:Lcom/tracket/editor/dto/TimeKeyEase;

.field public final synthetic E:Lu8b;

.field public final synthetic F:Lcom/tracket/editor/sheets/time/TimeEaseSide;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;


# direct methods
.method public constructor <init>(Lij3;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/dto/TimeKeyEase;Lu8b;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9b;->A:Lij3;

    .line 5
    .line 6
    iput-object p2, p0, Ld9b;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 7
    .line 8
    iput-object p3, p0, Ld9b;->D:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 9
    .line 10
    iput-object p4, p0, Ld9b;->E:Lu8b;

    .line 11
    .line 12
    iput-object p5, p0, Ld9b;->F:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 13
    .line 14
    iput-object p6, p0, Ld9b;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, Ld9b;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Ld9b;->I:Lmb4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqp5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v2}, Leg4;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v10

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v8, v1, v3}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    iget-object v1, v0, Ld9b;->A:Lij3;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lij3;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v14, v1

    .line 84
    check-cast v14, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 85
    .line 86
    const v1, -0x2ee839d9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Ld9b;->D:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 93
    .line 94
    if-ne v14, v1, :cond_5

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v1, v5

    .line 99
    move v5, v10

    .line 100
    :goto_4
    iget-object v2, v0, Ld9b;->E:Lu8b;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    move v6, v1

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v6, v10

    .line 107
    :goto_5
    iget-object v1, v0, Ld9b;->F:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v8, v1}, Leg4;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v2, v0, Ld9b;->G:Lmb4;

    .line 118
    .line 119
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr v1, v2

    .line 124
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v8, v2}, Leg4;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    or-int/2addr v1, v2

    .line 133
    iget-object v2, v0, Ld9b;->H:Lmb4;

    .line 134
    .line 135
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    or-int/2addr v1, v2

    .line 140
    iget-object v2, v0, Ld9b;->I:Lmb4;

    .line 141
    .line 142
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    or-int/2addr v1, v2

    .line 147
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    sget-object v1, Lap1;->a:Lb16;

    .line 154
    .line 155
    if-ne v2, v1, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v11, Lc9b;

    .line 158
    .line 159
    iget-object v15, v0, Ld9b;->H:Lmb4;

    .line 160
    .line 161
    iget-object v1, v0, Ld9b;->I:Lmb4;

    .line 162
    .line 163
    iget-object v12, v0, Ld9b;->F:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 164
    .line 165
    iget-object v13, v0, Ld9b;->G:Lmb4;

    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    invoke-direct/range {v11 .. v16}, Lc9b;-><init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lcom/tracket/editor/dto/TimeKeyEase;Lmb4;Lmb4;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v11

    .line 176
    :cond_8
    move-object v7, v2

    .line 177
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    iget-object v4, v0, Ld9b;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 181
    .line 182
    move-object v3, v14

    .line 183
    invoke-static/range {v3 .. v9}, Lf9b;->i(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-virtual {v8}, Leg4;->b0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 194
    .line 195
    return-object v0
.end method
