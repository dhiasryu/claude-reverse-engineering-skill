.class public final Lj2c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le00;


# instance fields
.field public final A:Landroidx/compose/ui/node/b;

.field public final B:Ljava/util/ArrayList;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2c;->A:Landroidx/compose/ui/node/b;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj2c;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lj2c;->D:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b;->C(ILandroidx/compose/ui/node/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2c;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2c;->A:Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    iput-object v0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lj2c;->A:Landroidx/compose/ui/node/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->Q()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2c;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lj2c;->D:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj2c;->D:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object p0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v1}, Lm85;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/b;->P:Locc;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lwo;->B:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v1, Lwo;->G:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/node/b;->i0:Ldo5;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ldo5;->i(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-boolean v2, p0, Landroidx/compose/ui/node/b;->U:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/compose/ui/node/b;->r0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iput-boolean v2, p0, Landroidx/compose/ui/node/b;->r0:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v1, v0, Lk24;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Luya;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :goto_1
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-boolean v4, v3, Lbi6;->O:Z

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Lbi6;->f0()V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v3, v3, Lbi6;->F:Lbi6;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move-object v3, v1

    .line 74
    :goto_2
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-boolean v4, v3, Lbi6;->O:Z

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3}, Lbi6;->h0()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v3, v3, Lbi6;->F:Lbi6;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 87
    .line 88
    iget-boolean v3, v1, Lbi6;->O:Z

    .line 89
    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v1}, Lbi6;->b0()V

    .line 93
    .line 94
    .line 95
    :cond_9
    iget-object v1, v1, Lbi6;->F:Lbi6;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_a
    :goto_4
    iget v1, p0, Landroidx/compose/ui/node/b;->B:I

    .line 99
    .line 100
    iget-object v3, p0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 101
    .line 102
    if-eqz v3, :cond_b

    .line 103
    .line 104
    invoke-virtual {v3}, Loh;->getRectManager()Lqj8;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v3, p0}, Lqj8;->h(Landroidx/compose/ui/node/b;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    sget-object v3, Lnf9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, p0, Landroidx/compose/ui/node/b;->B:I

    .line 121
    .line 122
    iget-object v3, p0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 123
    .line 124
    if-eqz v3, :cond_c

    .line 125
    .line 126
    invoke-virtual {v3}, Loh;->getLayoutNodes()Ljo6;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5, v1}, Ljo6;->h(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Loh;->getLayoutNodes()Ljo6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v5, p0, Landroidx/compose/ui/node/b;->B:I

    .line 138
    .line 139
    invoke-virtual {v3, v5, p0}, Ljo6;->j(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    iget-object v3, v0, Lk24;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lbi6;

    .line 145
    .line 146
    :goto_5
    if-eqz v3, :cond_d

    .line 147
    .line 148
    invoke-virtual {v3}, Lbi6;->a0()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v3, Lbi6;->G:Lbi6;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_d
    invoke-virtual {v0}, Lk24;->i()V

    .line 155
    .line 156
    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lk24;->c(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->G()V

    .line 166
    .line 167
    .line 168
    :cond_e
    invoke-static {p0}, Landroidx/compose/ui/node/b;->X(Landroidx/compose/ui/node/b;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 172
    .line 173
    if-eqz v0, :cond_10

    .line 174
    .line 175
    invoke-virtual {v0}, Loh;->getAutofillManager()Lng;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_10

    .line 180
    .line 181
    iget-object v3, v0, Lng;->D:Loh;

    .line 182
    .line 183
    iget-object v5, v0, Lng;->A:Lr6e;

    .line 184
    .line 185
    iget-object v0, v0, Lng;->I:Lko6;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lko6;->f(I)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_f

    .line 192
    .line 193
    invoke-virtual {v5, v3, v1, v2}, Lr6e;->N(Landroid/view/View;IZ)V

    .line 194
    .line 195
    .line 196
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    iget-object v1, v1, Llf9;->A:Lfp6;

    .line 203
    .line 204
    sget-object v2, Luf9;->r:Lxf9;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v1, v4, :cond_10

    .line 211
    .line 212
    iget v1, p0, Landroidx/compose/ui/node/b;->B:I

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lko6;->a(I)Z

    .line 215
    .line 216
    .line 217
    iget v0, p0, Landroidx/compose/ui/node/b;->B:I

    .line 218
    .line 219
    invoke-virtual {v5, v3, v0, v4}, Lr6e;->N(Landroid/view/View;IZ)V

    .line 220
    .line 221
    .line 222
    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 223
    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    invoke-virtual {v0}, Loh;->getRectManager()Lqj8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_11

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Lqj8;->g(Landroidx/compose/ui/node/b;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    return-void
.end method

.method public final h(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/b;->M(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b;->R(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2c;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Laig;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj2c;->A:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loh;->v()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj2c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
