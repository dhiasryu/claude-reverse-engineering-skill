.class public final synthetic Lxb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Lsa3;

.field public final synthetic E:Lcom/tracket/editor/dto/EffectType;

.field public final synthetic F:F

.field public final synthetic G:Z

.field public final synthetic H:Lo33;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Llp6;

.field public final synthetic K:Le39;

.field public final synthetic L:Lmb4;

.field public final synthetic M:Llp6;

.field public final synthetic N:Llp6;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;FZLo33;Lmb4;Llp6;Le39;Lmb4;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxb3;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxb3;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lxb3;->D:Lsa3;

    .line 9
    .line 10
    iput-object p4, p0, Lxb3;->E:Lcom/tracket/editor/dto/EffectType;

    .line 11
    .line 12
    iput p5, p0, Lxb3;->F:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lxb3;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxb3;->H:Lo33;

    .line 17
    .line 18
    iput-object p8, p0, Lxb3;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lxb3;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lxb3;->K:Le39;

    .line 23
    .line 24
    iput-object p11, p0, Lxb3;->L:Lmb4;

    .line 25
    .line 26
    iput-object p12, p0, Lxb3;->M:Llp6;

    .line 27
    .line 28
    iput-object p13, p0, Lxb3;->N:Llp6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk1;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v13, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    iget-object v1, v0, Lxb3;->M:Llp6;

    .line 41
    .line 42
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljc3;

    .line 47
    .line 48
    iget-object v2, v0, Lxb3;->N:Llp6;

    .line 49
    .line 50
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lqc3;

    .line 56
    .line 57
    iget-boolean v3, v0, Lxb3;->A:Z

    .line 58
    .line 59
    iget-object v7, v0, Lxb3;->J:Llp6;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v9, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v9, v4

    .line 78
    :goto_1
    iget-object v3, v0, Lxb3;->H:Lo33;

    .line 79
    .line 80
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v8, Lap1;->a:Lb16;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    if-ne v5, v8, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v5, Lb31;

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-direct {v5, v3, v2, v4}, Lb31;-><init>(Lo33;Llp6;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v10, v5

    .line 104
    check-cast v10, Lmb4;

    .line 105
    .line 106
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    if-ne v4, v8, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v4, Ldr0;

    .line 119
    .line 120
    const/16 v2, 0xc

    .line 121
    .line 122
    invoke-direct {v4, v3, v2}, Ldr0;-><init>(Lo33;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v11, v4

    .line 129
    check-cast v11, Lmb4;

    .line 130
    .line 131
    iget-object v15, v0, Lxb3;->D:Lsa3;

    .line 132
    .line 133
    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v3, v0, Lxb3;->I:Lmb4;

    .line 138
    .line 139
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v2, v4

    .line 144
    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v2, v4

    .line 149
    iget-object v4, v0, Lxb3;->K:Le39;

    .line 150
    .line 151
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    or-int/2addr v2, v5

    .line 156
    iget-object v5, v0, Lxb3;->L:Lmb4;

    .line 157
    .line 158
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    or-int/2addr v2, v12

    .line 163
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    if-ne v12, v8, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v14, Ls6;

    .line 172
    .line 173
    const/16 v20, 0x3

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    move-object/from16 v17, v4

    .line 178
    .line 179
    move-object/from16 v18, v5

    .line 180
    .line 181
    move-object/from16 v19, v7

    .line 182
    .line 183
    invoke-direct/range {v14 .. v20}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v12, v14

    .line 190
    :cond_7
    check-cast v12, Lmb4;

    .line 191
    .line 192
    sget-object v2, Ljc3;->Companion:Lic3;

    .line 193
    .line 194
    sget-object v2, Lqc3;->Companion:Lpc3;

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    iget-object v2, v0, Lxb3;->B:Ljava/util/List;

    .line 198
    .line 199
    iget-object v4, v0, Lxb3;->E:Lcom/tracket/editor/dto/EffectType;

    .line 200
    .line 201
    iget v7, v0, Lxb3;->F:F

    .line 202
    .line 203
    iget-boolean v8, v0, Lxb3;->G:Z

    .line 204
    .line 205
    move-object v5, v1

    .line 206
    move-object v3, v15

    .line 207
    invoke-static/range {v2 .. v14}, Lweh;->c(Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Ljc3;Lqc3;FZZLmb4;Lmb4;Lmb4;Leg4;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-virtual {v13}, Leg4;->b0()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object v0
.end method
