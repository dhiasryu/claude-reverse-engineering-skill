.class public final synthetic Ld82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Ly12;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld82;->a:I

    iput-object p1, p0, Ld82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Ld82;->c:Ly12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ld82;->a:I

    .line 2
    .line 3
    const-string v1, "subs"

    .line 4
    .line 5
    const-string v2, "Purchase_Error_In_App_Purchase"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Ld82;->c:Ly12;

    .line 9
    .line 10
    iget-object p0, p0, Ld82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-ge v3, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v2, Lp82;

    .line 38
    .line 39
    invoke-interface {v2, v4, v0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->V(Ly12;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-static {}, Ld92;->b()Ld92;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v1, v0, Ld92;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Ld92;->b:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Ld92;->a()Ld92;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 65
    .line 66
    new-instance v3, Le82;

    .line 67
    .line 68
    invoke-direct {v3, p0, v4, v1}, Le82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v3}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    new-instance v0, Ld82;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-direct {v0, p0, v4, v1}, Ld82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v4, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->R(Ly12;Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :pswitch_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :goto_2
    if-ge v3, v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    check-cast v2, Lp82;

    .line 129
    .line 130
    invoke-interface {v2, v4, v0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    return-void

    .line 138
    :pswitch_4
    iget-object v0, v4, Ly12;->b:Lu82;

    .line 139
    .line 140
    sget-object v2, Lu82;->d:Lu82;

    .line 141
    .line 142
    if-ne v0, v2, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const-string v1, "inapp"

    .line 146
    .line 147
    :goto_3
    invoke-static {}, Ld92;->b()Ld92;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v1, v0, Ld92;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ld92;->a()Ld92;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 158
    .line 159
    new-instance v2, Le82;

    .line 160
    .line 161
    invoke-direct {v2, p0, v4, v3}, Le82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v5, v3

    .line 188
    :goto_4
    if-ge v5, v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    check-cast v6, Lp82;

    .line 197
    .line 198
    invoke-interface {v6, v4, v0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_5
    if-ge v3, v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    check-cast v1, Lp82;

    .line 221
    .line 222
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    return-void

    .line 227
    :pswitch_6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    :goto_6
    if-ge v3, v1, :cond_7

    .line 242
    .line 243
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    check-cast v2, Lp82;

    .line 250
    .line 251
    invoke-interface {v2, v4, v0}, Lp82;->onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    return-void

    .line 256
    :pswitch_7
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->T(Ly12;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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
