.class public final synthetic Lj82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Lgn;

.field public final synthetic d:Ly12;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lgn;Ljava/util/List;Ly12;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lj82;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lj82;->c:Lgn;

    iput-object p3, p0, Lj82;->e:Ljava/util/List;

    iput-object p4, p0, Lj82;->d:Ly12;

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lgn;Ly12;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj82;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lj82;->c:Lgn;

    iput-object p3, p0, Lj82;->d:Ly12;

    iput-object p4, p0, Lj82;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lj82;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lj82;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Lj82;->d:Ly12;

    .line 8
    .line 9
    iget-object v5, p0, Lj82;->c:Lgn;

    .line 10
    .line 11
    iget-object p0, p0, Lj82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v5, v5, Lgn;->a:I

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Purchase_Error_In_App_Purchase"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-ge v2, v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Lp82;

    .line 47
    .line 48
    invoke-interface {v3, v4, v0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ly72;

    .line 70
    .line 71
    invoke-virtual {v5}, Ly72;->c()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eq v6, v4, :cond_1

    .line 86
    .line 87
    sget-object v7, Ly12;->c:Ly12;

    .line 88
    .line 89
    if-ne v6, v7, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v7, Lr82;

    .line 93
    .line 94
    invoke-direct {v7}, Lr82;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v6, v7, Lr82;->a:Ly12;

    .line 98
    .line 99
    invoke-virtual {v5}, Ly72;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v7, Lr82;->b:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    iput-boolean v5, v7, Lr82;->c:Z

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ly12;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p0, v4, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ly12;Lb82;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    return-void

    .line 128
    :pswitch_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 131
    .line 132
    iget v5, v5, Lgn;->a:I

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v5, "Purchase_Error_Bad_Response"

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_7
    :goto_3
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o(Ly12;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v7, "Purchase_Error_No_Product_Id"

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_8
    if-eqz v1, :cond_a

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    move v3, v2

    .line 191
    :goto_4
    if-ge v3, p0, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    check-cast v5, Lp82;

    .line 200
    .line 201
    invoke-interface {v5, v4, v1}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_e

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    :goto_5
    if-ge v2, p0, :cond_e

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    check-cast v1, Lp82;

    .line 224
    .line 225
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    if-nez v5, :cond_b

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ly72;

    .line 252
    .line 253
    invoke-virtual {v3}, Ly72;->c()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_7
    return-void

    .line 276
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
