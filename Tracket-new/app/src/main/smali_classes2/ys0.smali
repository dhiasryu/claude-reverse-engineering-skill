.class public final synthetic Lys0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lehb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lys0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys0;->F:Ljava/lang/Object;

    iput-object p2, p0, Lys0;->G:Ljava/lang/Object;

    iput-object p3, p0, Lys0;->E:Ljava/lang/Object;

    iput-object p4, p0, Lys0;->H:Ljava/lang/Object;

    iput p5, p0, Lys0;->B:I

    iput p6, p0, Lys0;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lrq7;Lo96;Lv96;IILzs0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lys0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lys0;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lys0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lys0;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lys0;->B:I

    .line 14
    .line 15
    iput p5, p0, Lys0;->D:I

    .line 16
    .line 17
    iput-object p6, p0, Lys0;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Lrq7;Lxk1;IILv96;[I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lys0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys0;->F:Ljava/lang/Object;

    iput-object p2, p0, Lys0;->G:Ljava/lang/Object;

    iput p3, p0, Lys0;->B:I

    iput p4, p0, Lys0;->D:I

    iput-object p5, p0, Lys0;->E:Ljava/lang/Object;

    iput-object p6, p0, Lys0;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lys0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lys0;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lys0;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lys0;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lys0;->F:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lehb;

    .line 20
    .line 21
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lqq7;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Lehb;->f()F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v7}, Lehb;->n()F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v10, v7, Lehb;->b:Lpj7;

    .line 46
    .line 47
    invoke-virtual {v10}, Lpj7;->h()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    add-float/2addr v10, v9

    .line 52
    add-float/2addr v10, v8

    .line 53
    invoke-static {v10}, Ly86;->f(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move v11, v2

    .line 62
    :goto_0
    const/4 v12, 0x0

    .line 63
    if-ge v11, v10, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    check-cast v13, Lrq7;

    .line 72
    .line 73
    invoke-virtual {v1, v13, v2, v9, v12}, Lqq7;->e(Lrq7;IIF)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v10, v2

    .line 82
    :goto_1
    if-ge v10, v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    check-cast v11, Lrq7;

    .line 91
    .line 92
    sget-object v13, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 93
    .line 94
    invoke-virtual {v7, v13}, Lehb;->c(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    add-float/2addr v13, v8

    .line 99
    invoke-static {v13}, Ly86;->f(F)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    iget v14, v0, Lys0;->B:I

    .line 104
    .line 105
    add-int/2addr v13, v14

    .line 106
    invoke-virtual {v1, v11, v2, v13, v12}, Lqq7;->e(Lrq7;IIF)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v2

    .line 115
    :goto_2
    if-ge v6, v5, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    check-cast v7, Lrq7;

    .line 124
    .line 125
    iget v8, v0, Lys0;->D:I

    .line 126
    .line 127
    add-int/2addr v8, v9

    .line 128
    invoke-virtual {v1, v7, v2, v8, v12}, Lqq7;->e(Lrq7;IIF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    return-object v3

    .line 133
    :pswitch_0
    check-cast v7, [Lrq7;

    .line 134
    .line 135
    check-cast v6, Lxk1;

    .line 136
    .line 137
    check-cast v5, Lv96;

    .line 138
    .line 139
    check-cast v4, [I

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lqq7;

    .line 144
    .line 145
    array-length v8, v7

    .line 146
    move v9, v2

    .line 147
    :goto_3
    if-ge v2, v8, :cond_6

    .line 148
    .line 149
    aget-object v14, v7, v2

    .line 150
    .line 151
    add-int/lit8 v16, v9, 0x1

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Lrq7;->u()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    instance-of v11, v10, Lg39;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    if-eqz v11, :cond_3

    .line 164
    .line 165
    check-cast v10, Lg39;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    move-object v10, v12

    .line 169
    :goto_4
    invoke-interface {v5}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v10, :cond_4

    .line 174
    .line 175
    iget-object v12, v10, Lg39;->c:Lz1h;

    .line 176
    .line 177
    :cond_4
    move-object v10, v12

    .line 178
    iget v11, v0, Lys0;->B:I

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    iget v12, v14, Lrq7;->A:I

    .line 183
    .line 184
    iget v15, v0, Lys0;->D:I

    .line 185
    .line 186
    invoke-virtual/range {v10 .. v15}, Lz1h;->a(IILandroidx/compose/ui/unit/LayoutDirection;Lrq7;I)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    iget-object v10, v6, Lxk1;->b:Lan0;

    .line 192
    .line 193
    iget v12, v14, Lrq7;->A:I

    .line 194
    .line 195
    invoke-virtual {v10, v12, v11, v13}, Lan0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    :goto_5
    aget v9, v4, v9

    .line 200
    .line 201
    invoke-static {v1, v14, v10, v9}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    move/from16 v9, v16

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    return-object v3

    .line 210
    :pswitch_1
    move-object v10, v7

    .line 211
    check-cast v10, Lrq7;

    .line 212
    .line 213
    move-object v11, v6

    .line 214
    check-cast v11, Lo96;

    .line 215
    .line 216
    check-cast v5, Lv96;

    .line 217
    .line 218
    check-cast v4, Lzs0;

    .line 219
    .line 220
    move-object/from16 v9, p1

    .line 221
    .line 222
    check-cast v9, Lqq7;

    .line 223
    .line 224
    invoke-interface {v5}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v15, v4, Lzs0;->a:Lcn0;

    .line 229
    .line 230
    iget v13, v0, Lys0;->B:I

    .line 231
    .line 232
    iget v14, v0, Lys0;->D:I

    .line 233
    .line 234
    invoke-static/range {v9 .. v15}, Lxs0;->d(Lqq7;Lrq7;Lo96;Landroidx/compose/ui/unit/LayoutDirection;IILcn0;)V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
