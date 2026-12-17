.class public final synthetic Lq4e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lq4e;->A:B

    iput-object p1, p0, Lq4e;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lq4e;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk2h;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lq4e;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lq4e;->B:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq4e;->D:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lq4e;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq4e;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lijf;

    .line 10
    .line 11
    iget-boolean p0, p0, Lq4e;->B:Z

    .line 12
    .line 13
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lijf;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Liyg;

    .line 18
    .line 19
    iget-object v0, v0, Liyg;->A:Ln3h;

    .line 20
    .line 21
    iget-boolean v1, v0, Ln3h;->s0:Z

    .line 22
    .line 23
    if-eq v1, p0, :cond_0

    .line 24
    .line 25
    iput-boolean p0, v0, Ln3h;->s0:Z

    .line 26
    .line 27
    iget-object v0, v0, Ln3h;->O:Lxy5;

    .line 28
    .line 29
    new-instance v1, La6d;

    .line 30
    .line 31
    invoke-direct {v1, p0}, La6d;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x17

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lxy5;->h(ILoye;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lxy5;->i()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lq4e;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lk2h;

    .line 46
    .line 47
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lulg;

    .line 50
    .line 51
    invoke-virtual {v2}, Lulg;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, v2, Lulg;->a0:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v2, Lulg;->a0:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move v4, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v4, v1

    .line 71
    :goto_0
    iget-boolean p0, p0, Lq4e;->B:Z

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v2, Lulg;->a0:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-ne v4, p0, :cond_2

    .line 80
    .line 81
    iget-object v4, v2, Lulg;->G:Lk3g;

    .line 82
    .line 83
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v4, Lk3g;->P:La2g;

    .line 87
    .line 88
    const-string v6, "Default data collection state already set to"

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v4, v7, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v2}, Lulg;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v4, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lulg;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v6, v2, Lulg;->a0:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    iget-object v6, v2, Lulg;->a0:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    move v1, v5

    .line 120
    :cond_3
    if-eq v4, v1, :cond_5

    .line 121
    .line 122
    :cond_4
    iget-object v1, v2, Lulg;->G:Lk3g;

    .line 123
    .line 124
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lk3g;->M:La2g;

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "Default data collection is different than actual status"

    .line 138
    .line 139
    invoke-virtual {v1, p0, v2, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Lk2h;->o0()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    iget-object v0, p0, Lq4e;->D:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Llwg;

    .line 150
    .line 151
    iget-boolean p0, p0, Lq4e;->B:Z

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    :try_start_0
    iget-object v0, v1, Llwg;->K:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v4, v1, Llwg;->M:Lr6c;

    .line 160
    .line 161
    iget-boolean v5, v1, Llwg;->N:Z

    .line 162
    .line 163
    invoke-static {v0, v4, p0, v5}, Llwg;->p(Landroid/content/Context;Lr6c;ZZ)Lbnd;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lbnd;->k()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    iget-object v0, v1, Llwg;->I:Lmlf;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    sub-long/2addr v4, v2

    .line 180
    const/16 v1, 0x7eb

    .line 181
    .line 182
    invoke-virtual {v0, v1, v4, v5, p0}, Lmlf;->c(IJLjava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_2
    iget-object v0, p0, Lq4e;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lyrg;

    .line 189
    .line 190
    iget-boolean p0, p0, Lq4e;->B:Z

    .line 191
    .line 192
    invoke-virtual {v0, p0, v1}, Lyrg;->d(ZZ)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    iget-object v0, p0, Lq4e;->D:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lwse;

    .line 199
    .line 200
    iget-boolean v6, p0, Lq4e;->B:Z

    .line 201
    .line 202
    iget-object p0, v0, Lwse;->w:Lgue;

    .line 203
    .line 204
    if-nez p0, :cond_6

    .line 205
    .line 206
    sget p0, Lwxe;->b:I

    .line 207
    .line 208
    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 209
    .line 210
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    iget-object v1, v0, Lwse;->n:Lite;

    .line 215
    .line 216
    invoke-interface {p0}, Lgue;->g1()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object p0, v0, Lwse;->w:Lgue;

    .line 221
    .line 222
    invoke-interface {p0}, Lgue;->e()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object p0, v0, Lwse;->w:Lgue;

    .line 227
    .line 228
    invoke-interface {p0}, Lgue;->i()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0}, Lwse;->l()Landroid/widget/ImageView$ScaleType;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-interface/range {v1 .. v8}, Lite;->o(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void

    .line 242
    :pswitch_4
    iget-object v0, p0, Lq4e;->D:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lr4e;

    .line 245
    .line 246
    iget-boolean p0, p0, Lq4e;->B:Z

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lr4e;->D(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
