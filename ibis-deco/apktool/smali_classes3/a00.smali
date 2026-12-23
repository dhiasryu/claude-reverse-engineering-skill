.class public final synthetic La00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La00;->a:I

    iput-object p1, p0, La00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxy2;)V
    .locals 14

    .line 1
    iget v2, p0, La00;->a:I

    .line 2
    .line 3
    iget-object v0, p0, La00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Les1;

    .line 9
    .line 10
    iget-object v0, v0, Les1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Loo0;

    .line 13
    .line 14
    iget-object v0, v0, Loo0;->h:Lxv2;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lxv2;->c(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v6, v0

    .line 23
    check-cast v6, Lcn1;

    .line 24
    .line 25
    iget-object v0, v6, Lcn1;->n:Lty2;

    .line 26
    .line 27
    iget-object v2, v6, Lcn1;->m:Lvy2;

    .line 28
    .line 29
    iget-boolean v3, v6, Lcn1;->r:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v0, v6, Lcn1;->o:Lym1;

    .line 34
    .line 35
    new-instance v2, Lym1;

    .line 36
    .line 37
    iget-object v3, v0, Lym1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lym1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v2, p1, v3, v0}, Lym1;-><init>(Lxy2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v6, Lcn1;->o:Lym1;

    .line 45
    .line 46
    iget-object v0, v6, Lcn1;->p:Lwm1;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-wide v0, v0, Lwm1;->g:J

    .line 51
    .line 52
    invoke-virtual {v6, v0, v1}, Lcn1;->q(J)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lxy2;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v7, Lym1;->e:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-boolean v0, v6, Lcn1;->s:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v6, Lcn1;->o:Lym1;

    .line 70
    .line 71
    new-instance v2, Lym1;

    .line 72
    .line 73
    iget-object v3, v0, Lym1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v0, v0, Lym1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v2, p1, v3, v0}, Lym1;-><init>(Lxy2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v0, Lvy2;->p:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v2, Lym1;

    .line 84
    .line 85
    invoke-direct {v2, p1, v0, v7}, Lym1;-><init>(Lxy2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iput-object v2, v6, Lcn1;->o:Lym1;

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    const/4 v3, 0x0

    .line 93
    invoke-virtual {p1, v3, v2}, Lxy2;->n(ILvy2;)V

    .line 94
    .line 95
    .line 96
    iget-wide v4, v2, Lvy2;->k:J

    .line 97
    .line 98
    iget-object v8, v2, Lvy2;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v9, v6, Lcn1;->p:Lwm1;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    iget-wide v10, v9, Lwm1;->b:J

    .line 105
    .line 106
    iget-object v12, v6, Lcn1;->o:Lym1;

    .line 107
    .line 108
    iget-object v9, v9, Lwm1;->a:Llr1;

    .line 109
    .line 110
    iget-object v9, v9, Ler1;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v12, v9, v0}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 113
    .line 114
    .line 115
    iget-wide v12, v0, Lty2;->e:J

    .line 116
    .line 117
    add-long/2addr v12, v10

    .line 118
    iget-object v0, v6, Lcn1;->o:Lym1;

    .line 119
    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2, v9, v10}, Lym1;->m(ILvy2;J)Lvy2;

    .line 123
    .line 124
    .line 125
    iget-wide v2, v2, Lvy2;->k:J

    .line 126
    .line 127
    cmp-long v0, v12, v2

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    move-wide v4, v12

    .line 132
    :cond_3
    iget-object v1, v6, Lcn1;->m:Lvy2;

    .line 133
    .line 134
    iget-object v2, v6, Lcn1;->n:Lty2;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v0, p1

    .line 138
    invoke-virtual/range {v0 .. v5}, Lxy2;->i(Lvy2;Lty2;IJ)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    iget-boolean v1, v6, Lcn1;->s:Z

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v1, v6, Lcn1;->o:Lym1;

    .line 157
    .line 158
    new-instance v2, Lym1;

    .line 159
    .line 160
    iget-object v5, v1, Lym1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v1, v1, Lym1;->d:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-direct {v2, p1, v5, v1}, Lym1;-><init>(Lxy2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-instance v1, Lym1;

    .line 169
    .line 170
    invoke-direct {v1, p1, v8, v2}, Lym1;-><init>(Lxy2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v1

    .line 174
    :goto_1
    iput-object v2, v6, Lcn1;->o:Lym1;

    .line 175
    .line 176
    iget-object v0, v6, Lcn1;->p:Lwm1;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v6, v3, v4}, Lcn1;->q(J)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lwm1;->a:Llr1;

    .line 184
    .line 185
    iget-object v1, v0, Ler1;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v2, v6, Lcn1;->o:Lym1;

    .line 188
    .line 189
    iget-object v2, v2, Lym1;->d:Ljava/lang/Object;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    iget-object v1, v6, Lcn1;->o:Lym1;

    .line 200
    .line 201
    iget-object v1, v1, Lym1;->d:Ljava/lang/Object;

    .line 202
    .line 203
    :cond_5
    invoke-virtual {v0, v1}, Llr1;->b(Ljava/lang/Object;)Llr1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 209
    :goto_3
    const/4 v1, 0x1

    .line 210
    iput-boolean v1, v6, Lcn1;->s:Z

    .line 211
    .line 212
    iput-boolean v1, v6, Lcn1;->r:Z

    .line 213
    .line 214
    iget-object v1, v6, Lcn1;->o:Lym1;

    .line 215
    .line 216
    invoke-virtual {v6, v1}, Lcm;->i(Lxy2;)V

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v1, v6, Lcn1;->p:Lwm1;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-wide v2, v1, Lwm1;->b:J

    .line 227
    .line 228
    iget-wide v4, v1, Lwm1;->g:J

    .line 229
    .line 230
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmp-long v6, v4, v6

    .line 236
    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    move-wide v2, v4

    .line 240
    :cond_7
    iget-object v4, v1, Lwm1;->d:Lcm;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lwm1;->c:Lf90;

    .line 246
    .line 247
    invoke-virtual {v4, v0, v5, v2, v3}, Lcm;->a(Llr1;Lf90;J)Lar1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v1, Lwm1;->e:Lar1;

    .line 252
    .line 253
    iget-object v4, v1, Lwm1;->f:Lyq1;

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    invoke-interface {v0, v1, v2, v3}, Lar1;->p(Lyq1;J)V

    .line 258
    .line 259
    .line 260
    :cond_8
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
