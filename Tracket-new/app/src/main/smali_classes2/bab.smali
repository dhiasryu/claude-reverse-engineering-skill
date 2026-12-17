.class public final Lbab;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Loo8;

.field public final synthetic D:Z

.field public final synthetic E:Lsp4;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:J

.field public final synthetic K:Lcom/tracket/editor/dto/TimePreset;

.field public final synthetic L:Lffb;

.field public final synthetic M:Lmb4;

.field public final synthetic N:Lmb4;

.field public final synthetic O:Llp6;

.field public final synthetic P:Li4a;


# direct methods
.method public constructor <init>(Ljava/util/List;Loo8;ZLsp4;Llp6;Llp6;Llp6;Llp6;JLcom/tracket/editor/dto/TimePreset;Lffb;Lmb4;Lmb4;Llp6;Li4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbab;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbab;->B:Loo8;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbab;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbab;->E:Lsp4;

    .line 11
    .line 12
    iput-object p5, p0, Lbab;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lbab;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lbab;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lbab;->I:Llp6;

    .line 19
    .line 20
    iput-wide p9, p0, Lbab;->J:J

    .line 21
    .line 22
    iput-object p11, p0, Lbab;->K:Lcom/tracket/editor/dto/TimePreset;

    .line 23
    .line 24
    iput-object p12, p0, Lbab;->L:Lffb;

    .line 25
    .line 26
    iput-object p13, p0, Lbab;->M:Lmb4;

    .line 27
    .line 28
    iput-object p14, p0, Lbab;->N:Lmb4;

    .line 29
    .line 30
    iput-object p15, p0, Lbab;->O:Llp6;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lbab;->P:Li4a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Leg4;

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
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Leg4;->e(I)Z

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
    or-int/2addr v4, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    if-eq v3, v5, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :goto_3
    and-int/lit8 v5, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v7, v5, v3}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    iget-object v3, v0, Lbab;->A:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v12, v2

    .line 83
    check-cast v12, Lq9b;

    .line 84
    .line 85
    const v2, 0x4e96da81

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v12}, Lq9b;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v10, Laab;

    .line 96
    .line 97
    iget-object v3, v0, Lbab;->O:Llp6;

    .line 98
    .line 99
    iget-object v5, v0, Lbab;->P:Li4a;

    .line 100
    .line 101
    iget-boolean v11, v0, Lbab;->D:Z

    .line 102
    .line 103
    iget-object v13, v0, Lbab;->E:Lsp4;

    .line 104
    .line 105
    iget-object v14, v0, Lbab;->F:Llp6;

    .line 106
    .line 107
    iget-object v15, v0, Lbab;->G:Llp6;

    .line 108
    .line 109
    iget-object v6, v0, Lbab;->H:Llp6;

    .line 110
    .line 111
    iget-object v8, v0, Lbab;->I:Llp6;

    .line 112
    .line 113
    move-object/from16 p2, v10

    .line 114
    .line 115
    iget-wide v9, v0, Lbab;->J:J

    .line 116
    .line 117
    move-object/from16 v26, v1

    .line 118
    .line 119
    iget-object v1, v0, Lbab;->K:Lcom/tracket/editor/dto/TimePreset;

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    iget-object v1, v0, Lbab;->L:Lffb;

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    iget-object v1, v0, Lbab;->M:Lmb4;

    .line 128
    .line 129
    move-object/from16 v22, v1

    .line 130
    .line 131
    iget-object v1, v0, Lbab;->N:Lmb4;

    .line 132
    .line 133
    move-object/from16 v23, v1

    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    .line 137
    move-object/from16 v25, v5

    .line 138
    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    move-object/from16 v17, v8

    .line 142
    .line 143
    move-wide/from16 v18, v9

    .line 144
    .line 145
    move-object/from16 v10, p2

    .line 146
    .line 147
    invoke-direct/range {v10 .. v25}, Laab;-><init>(ZLq9b;Lsp4;Llp6;Llp6;Llp6;Llp6;JLcom/tracket/editor/dto/TimePreset;Lffb;Lmb4;Lmb4;Llp6;Li4a;)V

    .line 148
    .line 149
    .line 150
    const v1, -0x4b1fbd65

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v10, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    and-int/lit8 v4, v4, 0xe

    .line 158
    .line 159
    const/high16 v1, 0x180000

    .line 160
    .line 161
    or-int v8, v4, v1

    .line 162
    .line 163
    iget-object v1, v0, Lbab;->B:Loo8;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object/from16 v0, v26

    .line 169
    .line 170
    invoke-static/range {v0 .. v8}, Lz82;->g(Lqp5;Loo8;Ljava/lang/String;Lci6;ZLci6;Lpn1;Leg4;I)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    invoke-virtual {v7}, Leg4;->b0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    return-object v0
.end method
