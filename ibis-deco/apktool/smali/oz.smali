.class public final synthetic Loz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Loz;->a:I

    iput-object p1, p0, Loz;->b:Ljava/lang/Object;

    iput p2, p0, Loz;->c:I

    iput-object p3, p0, Loz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Loz;->a:I

    iput-object p1, p0, Loz;->b:Ljava/lang/Object;

    iput-object p2, p0, Loz;->d:Ljava/lang/Object;

    iput p3, p0, Loz;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Loz;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Loz;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Loz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Loz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/applovin/sdk/AppLovinAdRewardListener;

    .line 15
    .line 16
    check-cast v4, Lcom/applovin/sdk/AppLovinAd;

    .line 17
    .line 18
    invoke-static {p0, v4, v3}, Lcom/applovin/impl/x2;->M(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/applovin/sdk/AppLovinPostbackListener;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v4, v3}, Lcom/applovin/impl/x2;->m(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/p6;

    .line 31
    .line 32
    check-cast v4, Lcom/inmobi/media/b70;

    .line 33
    .line 34
    invoke-static {p0, v4, v3}, Lcom/inmobi/media/p6;->a(Lcom/inmobi/media/p6;Lcom/inmobi/media/b70;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Lcom/inmobi/media/b70;

    .line 39
    .line 40
    check-cast v4, Lcom/inmobi/media/lo;

    .line 41
    .line 42
    invoke-static {p0, v4, v3}, Lcom/inmobi/media/lo;->a(Lcom/inmobi/media/b70;Lcom/inmobi/media/lo;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    check-cast p0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 47
    .line 48
    check-cast v4, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-static {p0, v3, v4}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    check-cast v4, Lhi1;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lli1;

    .line 73
    .line 74
    iget-boolean v5, v0, Lli1;->d:Z

    .line 75
    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    if-eq v3, v1, :cond_1

    .line 79
    .line 80
    iget-object v5, v0, Lli1;->b:Ljt0;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljt0;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-boolean v2, v0, Lli1;->c:Z

    .line 86
    .line 87
    iget-object v0, v0, Lli1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v4, v0}, Lhi1;->invoke(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 95
    .line 96
    check-cast v4, Lgi1;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lki1;

    .line 113
    .line 114
    iget-boolean v5, v0, Lki1;->d:Z

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    if-eq v3, v1, :cond_4

    .line 119
    .line 120
    iget-object v5, v0, Lki1;->b:Ljt0;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljt0;->a(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iput-boolean v2, v0, Lki1;->c:Z

    .line 126
    .line 127
    iget-object v0, v0, Lki1;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v4, v0}, Lgi1;->invoke(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    return-void

    .line 134
    :pswitch_6
    check-cast p0, Lcc1;

    .line 135
    .line 136
    check-cast v4, Landroid/content/res/AssetFileDescriptor;

    .line 137
    .line 138
    iget-object v0, p0, Lcc1;->b:Le7;

    .line 139
    .line 140
    iget-object p0, p0, Lcc1;->a:Lvr;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Le7;->L(Lvr;)V

    .line 143
    .line 144
    .line 145
    :try_start_0
    iget v1, v0, Le7;->a:I

    .line 146
    .line 147
    invoke-static {v4, v1, v2}, Lfp3;->F(Landroid/content/res/AssetFileDescriptor;IZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/javascriptengine/common/LengthLimitExceededException; {:try_start_0 .. :try_end_0} :catch_2

    .line 151
    invoke-virtual {v0, p0, v3, v1}, Le7;->B(Lvr;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception v0

    .line 158
    goto :goto_2

    .line 159
    :catch_2
    const-string p0, "unreachable"

    .line 160
    .line 161
    invoke-static {p0}, Ljp;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    new-instance v1, Landroidx/javascriptengine/JavaScriptException;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v3, "Retrieving error failed: "

    .line 170
    .line 171
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, Lwx;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-void

    .line 185
    :pswitch_7
    check-cast p0, Lnf0;

    .line 186
    .line 187
    iget-object p0, p0, Lnf0;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ly52;

    .line 190
    .line 191
    invoke-interface {p0, v3, v4}, Ly52;->l(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_8
    check-cast p0, Lcom/inmobi/media/f80;

    .line 196
    .line 197
    check-cast v4, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-virtual {p0, v3, v4}, Lcom/inmobi/media/f80;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_9
    check-cast p0, Lpz;

    .line 204
    .line 205
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 206
    .line 207
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-virtual {p0, v3, v1, v0}, Lo5;->a(IILandroid/content/Intent;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_a
    check-cast p0, Lpz;

    .line 230
    .line 231
    check-cast v4, Lg5;

    .line 232
    .line 233
    iget-object v0, v4, Lg5;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v1, p0, Lo5;->a:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    if-nez v1, :cond_6

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    iget-object v2, p0, Lo5;->e:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ll5;

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    iget-object v3, v2, Ll5;->a:Lf5;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const/4 v3, 0x0

    .line 264
    :goto_4
    if-nez v3, :cond_8

    .line 265
    .line 266
    iget-object v2, p0, Lo5;->g:Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lo5;->f:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iget-object v2, v2, Ll5;->a:Lf5;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lo5;->d:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_9

    .line 289
    .line 290
    invoke-interface {v2, v0}, Lf5;->c(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_5
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
