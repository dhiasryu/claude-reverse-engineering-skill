.class public final synthetic Lsq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;Lk6b;Lci6;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Lsq2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsq2;->B:J

    .line 8
    .line 9
    iput-object p3, p0, Lsq2;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lsq2;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lsq2;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lsq2;->A:B

    iput-object p1, p0, Lsq2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lsq2;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lsq2;->B:J

    iput-object p5, p0, Lsq2;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lsq2;->A:B

    iput-object p1, p0, Lsq2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lsq2;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lsq2;->B:J

    iput-object p5, p0, Lsq2;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsq2;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, v0, Lsq2;->B:J

    .line 7
    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lsq2;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lsq2;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lsq2;->D:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 21
    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 24
    .line 25
    move-object v13, v6

    .line 26
    check-cast v13, Lci6;

    .line 27
    .line 28
    move-object/from16 v14, p1

    .line 29
    .line 30
    check-cast v14, Leg4;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xc01

    .line 40
    .line 41
    invoke-static {v1}, Lknh;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    iget-wide v11, v0, Lsq2;->B:J

    .line 46
    .line 47
    invoke-static/range {v9 .. v15}, Lf9b;->e(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;JLci6;Leg4;I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    check-cast v8, Lf82;

    .line 52
    .line 53
    check-cast v7, Lht8;

    .line 54
    .line 55
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v10, v8, Lf82;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    iget-wide v9, v8, Lf82;->b:J

    .line 81
    .line 82
    iget-wide v11, v8, Lf82;->c:J

    .line 83
    .line 84
    cmp-long v8, v1, v11

    .line 85
    .line 86
    if-gtz v8, :cond_0

    .line 87
    .line 88
    cmp-long v8, v9, v1

    .line 89
    .line 90
    if-gtz v8, :cond_0

    .line 91
    .line 92
    invoke-virtual {v7, v1, v2, v3, v4}, Lht8;->c(JJ)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    return-object v5

    .line 110
    :pswitch_1
    move-object v9, v8

    .line 111
    check-cast v9, Ljava/lang/Long;

    .line 112
    .line 113
    move-object v10, v7

    .line 114
    check-cast v10, Lk6b;

    .line 115
    .line 116
    move-object v11, v6

    .line 117
    check-cast v11, Lci6;

    .line 118
    .line 119
    move-object/from16 v12, p1

    .line 120
    .line 121
    check-cast v12, Leg4;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x181

    .line 131
    .line 132
    invoke-static {v1}, Lknh;->i(I)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    iget-wide v7, v0, Lsq2;->B:J

    .line 137
    .line 138
    invoke-static/range {v7 .. v13}, Lbih;->d(JLjava/lang/Long;Lk6b;Lci6;Leg4;I)V

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :pswitch_2
    move-object v14, v8

    .line 143
    check-cast v14, Lci6;

    .line 144
    .line 145
    move-object v15, v7

    .line 146
    check-cast v15, Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v18, v6

    .line 149
    .line 150
    check-cast v18, Lk6b;

    .line 151
    .line 152
    move-object/from16 v19, p1

    .line 153
    .line 154
    check-cast v19, Leg4;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lknh;->i(I)I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    iget-wide v0, v0, Lsq2;->B:J

    .line 168
    .line 169
    move-wide/from16 v16, v0

    .line 170
    .line 171
    invoke-static/range {v14 .. v20}, Lcom/tracket/paywall/i;->j(Lci6;Ljava/lang/String;JLk6b;Leg4;I)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_3
    check-cast v8, Lmb4;

    .line 176
    .line 177
    check-cast v7, Lvj8;

    .line 178
    .line 179
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Ltw6;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Ltw6;

    .line 188
    .line 189
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-boolean v1, v7, Lvj8;->A:Z

    .line 193
    .line 194
    if-nez v1, :cond_1

    .line 195
    .line 196
    iget-wide v0, v0, Ltw6;->a:J

    .line 197
    .line 198
    invoke-static {v0, v1, v3, v4}, Lm8h;->G(JJ)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 203
    .line 204
    cmpl-float v0, v0, v1

    .line 205
    .line 206
    if-ltz v0, :cond_1

    .line 207
    .line 208
    iput-boolean v2, v7, Lvj8;->A:Z

    .line 209
    .line 210
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_1
    return-object v5

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
