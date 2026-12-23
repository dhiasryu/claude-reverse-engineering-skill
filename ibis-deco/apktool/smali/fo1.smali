.class public final synthetic Lfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/x4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/i5;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfo1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfo1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfo1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfo1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfo1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfo1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lfo1;->a:I

    iput-object p1, p0, Lfo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfo1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfo1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfo1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfo1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfo1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lfo1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfo1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfo1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfo1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfo1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfo1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lc92;Lgn;Ly12;Ljava/lang/String;Lb82;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lfo1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfo1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfo1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfo1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfo1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lfo1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lfo1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfo1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfo1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfo1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lfo1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lfo1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lfo1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lcom/applovin/impl/mediation/h;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Lcom/applovin/mediation/adapter/MaxSignalProvider;

    .line 23
    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    .line 26
    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Landroid/app/Activity;

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Lcom/applovin/impl/i5;

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lcom/applovin/impl/x4;

    .line 35
    .line 36
    invoke-static/range {v6 .. v11}, Lcom/applovin/impl/mediation/h;->s(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/i5;Lcom/applovin/impl/x4;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object v0, v5

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p0, Lcom/applovin/mediation/MaxAdFormat;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v2, Lcom/applovin/impl/sdk/l;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    move-object v4, v2

    .line 56
    move-object v2, p0

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 62
    .line 63
    check-cast v4, Lc92;

    .line 64
    .line 65
    check-cast v3, Lgn;

    .line 66
    .line 67
    check-cast v2, Ly12;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    check-cast v1, Lb82;

    .line 72
    .line 73
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    iget-object v4, v4, Lc92;->a:Ljava/util/List;

    .line 78
    .line 79
    iget v3, v3, Lgn;->a:I

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    if-nez p0, :cond_0

    .line 92
    .line 93
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v1, "Purchase_Error_Unknown_Error"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_0
    if-ge v7, v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    check-cast v3, Lp82;

    .line 116
    .line 117
    invoke-interface {v3, v2, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lu52;

    .line 136
    .line 137
    iget-object v8, v4, Lu52;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const/4 v4, 0x0

    .line 147
    :goto_1
    if-nez v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v1, "Purchase_Error_No_Product_Id"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :goto_2
    if-ge v7, v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    check-cast v3, Lp82;

    .line 175
    .line 176
    invoke-interface {v3, v2, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ly12;Lb82;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :pswitch_2
    move-object v0, p0

    .line 202
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 203
    .line 204
    check-cast v5, Lcom/applovin/impl/x4;

    .line 205
    .line 206
    check-cast v4, Lcom/applovin/impl/mediation/h;

    .line 207
    .line 208
    check-cast v2, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 209
    .line 210
    check-cast v1, Lcom/applovin/impl/i5;

    .line 211
    .line 212
    check-cast v3, Landroid/app/Activity;

    .line 213
    .line 214
    move-object v12, v4

    .line 215
    move-object v4, v1

    .line 216
    move-object v1, v5

    .line 217
    move-object v5, v3

    .line 218
    move-object v3, v2

    .line 219
    move-object v2, v12

    .line 220
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/MediationServiceImpl;->f(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/x4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/i5;Landroid/app/Activity;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_3
    move-object v6, p0

    .line 225
    check-cast v6, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 226
    .line 227
    move-object v7, v5

    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    check-cast v8, Ljava/lang/String;

    .line 232
    .line 233
    move-object v9, v3

    .line 234
    check-cast v9, Landroid/app/Activity;

    .line 235
    .line 236
    move-object v10, v2

    .line 237
    check-cast v10, Landroid/view/ViewGroup;

    .line 238
    .line 239
    move-object v11, v1

    .line 240
    check-cast v11, Lbg1;

    .line 241
    .line 242
    invoke-static/range {v6 .. v11}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->q(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lbg1;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
