.class public final synthetic Lmo2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmo2;->A:B

    .line 2
    .line 3
    iput-object p3, p0, Lmo2;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lmo2;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lmo2;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lmo2;->B:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Llp6;Llp6;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lmo2;->A:B

    iput p1, p0, Lmo2;->B:I

    iput-object p2, p0, Lmo2;->D:Ljava/lang/Object;

    iput-object p3, p0, Lmo2;->E:Ljava/lang/Object;

    iput-object p4, p0, Lmo2;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmo2;->A:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget v6, v0, Lmo2;->B:I

    .line 12
    .line 13
    iget-object v7, v0, Lmo2;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lmo2;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lmo2;->D:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v8, Llp6;

    .line 25
    .line 26
    check-cast v7, Llp6;

    .line 27
    .line 28
    check-cast v1, Lnr2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lvj8;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lca;->a:Lca;

    .line 39
    .line 40
    new-instance v12, Lda8;

    .line 41
    .line 42
    invoke-direct {v12, v1, v4}, Lda8;-><init>(Lvj8;B)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lqjb;

    .line 46
    .line 47
    invoke-direct {v13, v9, v8}, Lqjb;-><init>(Ljava/lang/String;Llp6;)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Li8b;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v14, v9, v7, v8, v2}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v15, Ltl5;

    .line 57
    .line 58
    invoke-direct {v15, v9, v7, v8}, Ltl5;-><init>(Ljava/lang/String;Llp6;Llp6;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lv66;

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-direct {v2, v9, v3}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Lcom/tracket/ads/NativeAdSurface;->D:Lcom/tracket/ads/NativeAdSurface;

    .line 69
    .line 70
    iget v11, v0, Lmo2;->B:I

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    invoke-static/range {v10 .. v16}, Lca;->p(Lcom/tracket/ads/NativeAdSurface;ILkotlin/jvm/functions/Function0;Lac4;Lac4;Lmb4;Lmb4;)Llq6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lfa8;

    .line 79
    .line 80
    invoke-direct {v2, v1, v0, v4}, Lfa8;-><init>(Lvj8;Llq6;B)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    check-cast v9, Llp6;

    .line 85
    .line 86
    check-cast v8, Llp6;

    .line 87
    .line 88
    check-cast v7, Llp6;

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    check-cast v0, Lg7;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 101
    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v8, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v2, "load_failed"

    .line 120
    .line 121
    invoke-static {v0, v6, v1, v2}, Lxb1;->s(Lg7;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_1
    check-cast v9, Lin6;

    .line 126
    .line 127
    check-cast v8, Lny0;

    .line 128
    .line 129
    check-cast v7, Lyj8;

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    check-cast v0, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v1, v7, Lyj8;->A:I

    .line 139
    .line 140
    invoke-virtual {v9, v8, v1, v6, v0}, Lin6;->h(Lny0;III)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_2
    check-cast v9, Lfw4;

    .line 145
    .line 146
    check-cast v8, Lv96;

    .line 147
    .line 148
    check-cast v7, Lrq7;

    .line 149
    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Lqq7;

    .line 152
    .line 153
    iget v11, v9, Lfw4;->c:I

    .line 154
    .line 155
    iget-object v0, v9, Lfw4;->b:Lh3b;

    .line 156
    .line 157
    iget-object v12, v9, Lfw4;->d:Lltb;

    .line 158
    .line 159
    iget-object v1, v9, Lfw4;->e:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lm4b;

    .line 166
    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    iget-object v3, v1, Lm4b;->a:Ll4b;

    .line 170
    .line 171
    :cond_1
    move-object v13, v3

    .line 172
    invoke-interface {v8}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    if-ne v1, v2, :cond_2

    .line 180
    .line 181
    move v14, v4

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    move v14, v3

    .line 184
    :goto_0
    iget v15, v7, Lrq7;->A:I

    .line 185
    .line 186
    invoke-static/range {v10 .. v15}, Lrzg;->a(Lqq7;ILltb;Ll4b;ZI)Loj8;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 191
    .line 192
    iget v4, v7, Lrq7;->A:I

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1, v6, v4}, Lh3b;->a(Landroidx/compose/foundation/gestures/Orientation;Loj8;II)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lh3b;->a:Lpj7;

    .line 198
    .line 199
    invoke-virtual {v0}, Lpj7;->h()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    neg-float v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v10, v7, v0, v3}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :pswitch_3
    check-cast v9, Loo2;

    .line 213
    .line 214
    check-cast v8, Lya5;

    .line 215
    .line 216
    check-cast v7, Lro6;

    .line 217
    .line 218
    if-eq v1, v9, :cond_5

    .line 219
    .line 220
    instance-of v0, v1, Lyga;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    iget v0, v8, Lya5;->a:I

    .line 225
    .line 226
    sub-int/2addr v0, v6

    .line 227
    invoke-virtual {v7, v1}, Lro6;->d(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ltz v2, :cond_3

    .line 232
    .line 233
    iget-object v3, v7, Lro6;->c:[I

    .line 234
    .line 235
    aget v2, v3, v2

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const v2, 0x7fffffff

    .line 239
    .line 240
    .line 241
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v7, v0, v1}, Lro6;->g(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    move-object v3, v5

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    const-string v0, "A derived state calculation cannot read itself"

    .line 251
    .line 252
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-object v3

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
