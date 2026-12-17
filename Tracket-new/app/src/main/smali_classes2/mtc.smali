.class public abstract Lmtc;
.super Landroid/os/Binder;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 35
    iput-byte p1, p0, Lmtc;->A:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmtc;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract G0(Landroid/os/Parcel;I)Z
.end method

.method public J0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    return v0

    .line 6
    :pswitch_1
    sget-object p0, Lnvc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnvc;

    .line 13
    .line 14
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object p1, Lsvc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lsvc;

    .line 25
    .line 26
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Levc;

    .line 30
    .line 31
    new-instance p2, Llne;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {p2, p0, p1, v0, v1}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Levc;->D:Lzvc;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 51
    .line 52
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 59
    .line 60
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 71
    .line 72
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 83
    .line 84
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    sget-object p0, Los1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Los1;

    .line 95
    .line 96
    sget-object p0, Lnuc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    .line 98
    invoke-static {p2, p0}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lnuc;

    .line 103
    .line 104
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public M0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public W0(Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_9

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1}, Lf5e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1}, Lf5e;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lfwg;

    .line 17
    .line 18
    const-string p1, "statusCode"

    .line 19
    .line 20
    const/16 v2, 0x2436

    .line 21
    .line 22
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x2441

    .line 27
    .line 28
    const-string v2, "HpoaClientImpl"

    .line 29
    .line 30
    if-eq p1, p2, :cond_8

    .line 31
    .line 32
    const/16 p2, 0x2442

    .line 33
    .line 34
    iget-object v3, p0, Lfwg;->D:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lfwg;->B:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lfwg;->J:Lbeh;

    .line 39
    .line 40
    if-eq p1, p2, :cond_6

    .line 41
    .line 42
    const-string p2, "callerId"

    .line 43
    .line 44
    const-string v6, "appId"

    .line 45
    .line 46
    const-string v7, "HPOA service is not available"

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "HPOA error: "

    .line 54
    .line 55
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-instance p2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x243e

    .line 74
    .line 75
    const-string v3, "errorMessage"

    .line 76
    .line 77
    if-ne p1, v2, :cond_0

    .line 78
    .line 79
    const-string p1, "HPOA internal error"

    .line 80
    .line 81
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/16 v2, 0x243f

    .line 86
    .line 87
    if-ne p1, v2, :cond_1

    .line 88
    .line 89
    const-string p1, "HPOA authentication error"

    .line 90
    .line 91
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/16 v2, 0x2440

    .line 96
    .line 97
    if-ne p1, v2, :cond_2

    .line 98
    .line 99
    const-string p1, "HPOA invalid parameter"

    .line 100
    .line 101
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string p1, "HPOA unknown error"

    .line 106
    .line 107
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p0, p0, Lfwg;->H:Ld1e;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Ld1e;->N(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v5, Lbeh;->a:La7e;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    new-instance p1, Lfod;

    .line 120
    .line 121
    invoke-direct {p1, p0, v0}, Lfod;-><init>(La7e;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, La7e;->x(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :pswitch_0
    const-string p0, "HPOA service requests to be disconnected"

    .line 129
    .line 130
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    iget-object p0, v5, Lbeh;->a:La7e;

    .line 134
    .line 135
    if-nez p0, :cond_3

    .line 136
    .line 137
    invoke-static {v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Ltrg;

    .line 153
    .line 154
    invoke-direct {p2, v5, p1, v0}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, La7e;->o(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :pswitch_1
    const-string p0, "HPOA UI detached"

    .line 162
    .line 163
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :pswitch_2
    const-string p0, "HPOA UI to be removed"

    .line 168
    .line 169
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :pswitch_3
    const-string p0, "HPOA UI attached"

    .line 174
    .line 175
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return v1

    .line 179
    :pswitch_4
    const-string p0, "HPOA UI to be added"

    .line 180
    .line 181
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    return v1

    .line 185
    :pswitch_5
    const-string p0, "HPOA session ended"

    .line 186
    .line 187
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    iget-object p0, v5, Lbeh;->a:La7e;

    .line 191
    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    new-instance p1, Lfod;

    .line 195
    .line 196
    invoke-direct {p1, p0, v0}, Lfod;-><init>(La7e;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, La7e;->x(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return v1

    .line 203
    :pswitch_6
    const-string p1, "HPOA session started"

    .line 204
    .line 205
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    iget-object p1, v5, Lbeh;->a:La7e;

    .line 209
    .line 210
    if-nez p1, :cond_5

    .line 211
    .line 212
    invoke-static {v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    return v1

    .line 216
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string p2, "windowToken"

    .line 228
    .line 229
    iget-object v2, p0, Lfwg;->E:Landroid/os/IBinder;

    .line 230
    .line 231
    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 232
    .line 233
    .line 234
    const-string p2, "clientWindowWidthPx"

    .line 235
    .line 236
    iget v2, p0, Lfwg;->F:I

    .line 237
    .line 238
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string p2, "clientWindowHeightPx"

    .line 242
    .line 243
    iget p0, p0, Lfwg;->G:I

    .line 244
    .line 245
    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Ltie;

    .line 249
    .line 250
    const/16 p2, 0x1d

    .line 251
    .line 252
    invoke-direct {p0, v5, v0, p2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, La7e;->o(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return v1

    .line 259
    :cond_6
    iget-object p1, v5, Lbeh;->b:Landroid/app/Activity;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    iget-object p0, p0, Lfwg;->I:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-static {v4, v3, p2, p0}, Lzzg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const/high16 v2, 0x20000000

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/high16 v5, 0x10000

    .line 281
    .line 282
    invoke-virtual {v2, p2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 289
    .line 290
    .line 291
    return v1

    .line 292
    :cond_7
    invoke-static {v4, v3, p0}, Lzzg;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    return v1

    .line 300
    :cond_8
    const-string p0, "onStateChange: HPOA_SERVICE_NO_OP"

    .line 301
    .line 302
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :cond_9
    return v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x2437
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmtc;->A:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lmtc;->A:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const v8, 0xffffff

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    if-le v1, v8, :cond_0

    .line 21
    .line 22
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :goto_0
    move v7, v9

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v0, Ldmd;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :pswitch_0
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 57
    .line 58
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 59
    .line 60
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lpnd;->c:Lj5g;

    .line 66
    .line 67
    const-string v1, "onDeferredLanguageUninstall"

    .line 68
    .line 69
    new-array v2, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 87
    .line 88
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 89
    .line 90
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lpnd;->c:Lj5g;

    .line 96
    .line 97
    const-string v1, "onDeferredLanguageInstall"

    .line 98
    .line 99
    new-array v2, v7, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    .line 107
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 117
    .line 118
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 119
    .line 120
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lpnd;->c:Lj5g;

    .line 126
    .line 127
    const-string v1, "onCompleteInstallForAppUpdate"

    .line 128
    .line 129
    new-array v2, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 147
    .line 148
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 149
    .line 150
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lpnd;->c:Lj5g;

    .line 156
    .line 157
    const-string v1, "onGetSplitsForAppUpdate"

    .line 158
    .line 159
    new-array v2, v7, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_4
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    .line 168
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 178
    .line 179
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 180
    .line 181
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lpnd;->c:Lj5g;

    .line 187
    .line 188
    const-string v1, "onDeferredInstall"

    .line 189
    .line 190
    new-array v2, v7, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_5
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 209
    .line 210
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 211
    .line 212
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lpnd;->c:Lj5g;

    .line 218
    .line 219
    const-string v1, "onDeferredUninstall"

    .line 220
    .line 221
    new-array v2, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_6
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Ldmd;->D:Lpnd;

    .line 237
    .line 238
    iget-object v1, v1, Lpnd;->b:La3d;

    .line 239
    .line 240
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, La3d;->c(Loza;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lpnd;->c:Lj5g;

    .line 246
    .line 247
    const-string v1, "onGetSessionStates"

    .line 248
    .line 249
    new-array v2, v7, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_7
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Ldmd;->D:Lpnd;

    .line 268
    .line 269
    iget-object v2, v2, Lpnd;->b:La3d;

    .line 270
    .line 271
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, La3d;->c(Loza;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "error_code"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    sget-object v2, Lpnd;->c:Lj5g;

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "onError(%d)"

    .line 293
    .line 294
    invoke-virtual {v2, v4, v3}, Lj5g;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    .line 298
    .line 299
    invoke-direct {v2, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Loza;->c(Ljava/lang/Exception;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_8
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    .line 313
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Landroid/os/Bundle;

    .line 318
    .line 319
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Ldmd;->D:Lpnd;

    .line 323
    .line 324
    iget-object v2, v2, Lpnd;->b:La3d;

    .line 325
    .line 326
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, La3d;->c(Loza;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lpnd;->c:Lj5g;

    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "onGetSession(%d)"

    .line 342
    .line 343
    invoke-virtual {v0, v2, v1}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    .line 354
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Ldmd;->D:Lpnd;

    .line 364
    .line 365
    iget-object v2, v2, Lpnd;->b:La3d;

    .line 366
    .line 367
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 368
    .line 369
    invoke-virtual {v2, v0}, La3d;->c(Loza;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lpnd;->c:Lj5g;

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v2, "onCancelInstall(%d)"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v1}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :pswitch_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 394
    .line 395
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Ldmd;->D:Lpnd;

    .line 405
    .line 406
    iget-object v2, v2, Lpnd;->b:La3d;

    .line 407
    .line 408
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 409
    .line 410
    invoke-virtual {v2, v0}, La3d;->c(Loza;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lpnd;->c:Lj5g;

    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v2, "onCompleteInstall(%d)"

    .line 424
    .line 425
    invoke-virtual {v0, v2, v1}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :pswitch_b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 435
    .line 436
    invoke-static {v2}, Lk5h;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-static {v2}, Lk5h;->b(Landroid/os/Parcel;)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Ldmd;->D:Lpnd;

    .line 446
    .line 447
    iget-object v2, v2, Lpnd;->b:La3d;

    .line 448
    .line 449
    iget-object v0, v0, Ldmd;->B:Loza;

    .line 450
    .line 451
    invoke-virtual {v2, v0}, La3d;->c(Loza;)V

    .line 452
    .line 453
    .line 454
    sget-object v2, Lpnd;->c:Lj5g;

    .line 455
    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v4, "onStartInstall(%d)"

    .line 465
    .line 466
    invoke-virtual {v2, v4, v3}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Loza;->d(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :goto_1
    return v7

    .line 479
    :pswitch_c
    if-le v1, v8, :cond_2

    .line 480
    .line 481
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_3

    .line 486
    .line 487
    :goto_2
    move v7, v9

    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_2
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_3
    check-cast v0, Lwzf;

    .line 498
    .line 499
    if-ne v1, v5, :cond_7

    .line 500
    .line 501
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 502
    .line 503
    sget v3, Ln5e;->a:I

    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_4

    .line 510
    .line 511
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object v6, v1

    .line 516
    check-cast v6, Landroid/os/Parcelable;

    .line 517
    .line 518
    :cond_4
    check-cast v6, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-gtz v1, :cond_6

    .line 525
    .line 526
    iget-object v1, v0, Lwzf;->E:Lihg;

    .line 527
    .line 528
    iget-object v1, v1, Lihg;->a:Lxnh;

    .line 529
    .line 530
    if-eqz v1, :cond_5

    .line 531
    .line 532
    iget-object v2, v0, Lwzf;->D:Loza;

    .line 533
    .line 534
    iget-object v3, v1, Lxnh;->f:Ljava/lang/Object;

    .line 535
    .line 536
    monitor-enter v3

    .line 537
    :try_start_0
    iget-object v4, v1, Lxnh;->e:Ljava/util/HashSet;

    .line 538
    .line 539
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    new-instance v2, Lv8h;

    .line 544
    .line 545
    invoke-direct {v2, v1, v7}, Lv8h;-><init>(Ljava/lang/Object;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lxnh;->a()Landroid/os/Handler;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
    throw v0

    .line 558
    :catchall_0
    move-exception v0

    .line 559
    goto :goto_3

    .line 560
    :cond_5
    :goto_4
    iget-object v1, v0, Lwzf;->B:Ll4g;

    .line 561
    .line 562
    const-string v2, "onGetLaunchReviewFlowInfo"

    .line 563
    .line 564
    new-array v3, v7, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v1, v2, v3}, Ll4g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    const-string v1, "confirmation_intent"

    .line 570
    .line 571
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Landroid/app/PendingIntent;

    .line 576
    .line 577
    const-string v2, "is_review_no_op"

    .line 578
    .line 579
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    new-instance v3, Lpwc;

    .line 584
    .line 585
    invoke-direct {v3, v1, v2}, Lpwc;-><init>(Landroid/app/PendingIntent;Z)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lwzf;->D:Loza;

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Loza;->d(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_6
    new-instance v0, Landroid/os/BadParcelableException;

    .line 595
    .line 596
    const-string v2, "Parcel data not fully consumed, unread size: "

    .line 597
    .line 598
    invoke-static {v1, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_7
    :goto_5
    return v7

    .line 607
    :pswitch_d
    const-string v3, "error.code"

    .line 608
    .line 609
    const-string v10, "Parcel data not fully consumed, unread size: "

    .line 610
    .line 611
    if-le v1, v8, :cond_8

    .line 612
    .line 613
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_9

    .line 618
    .line 619
    :goto_6
    move v7, v9

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_8
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-virtual {v2, v8}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_9
    check-cast v0, Lkgh;

    .line 630
    .line 631
    if-eq v1, v5, :cond_c

    .line 632
    .line 633
    if-ne v1, v4, :cond_14

    .line 634
    .line 635
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 636
    .line 637
    sget v3, Lk5e;->a:I

    .line 638
    .line 639
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_a

    .line 644
    .line 645
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object v6, v1

    .line 650
    check-cast v6, Landroid/os/Parcelable;

    .line 651
    .line 652
    :cond_a
    check-cast v6, Landroid/os/Bundle;

    .line 653
    .line 654
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-gtz v1, :cond_b

    .line 659
    .line 660
    iget-object v1, v0, Lkgh;->E:Lcjh;

    .line 661
    .line 662
    iget-object v1, v1, Lcjh;->a:Lzqh;

    .line 663
    .line 664
    iget-object v2, v0, Lkgh;->D:Loza;

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lzqh;->c(Loza;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lkgh;->B:Ln44;

    .line 670
    .line 671
    const-string v1, "onCompleteUpdate"

    .line 672
    .line 673
    new-array v2, v7, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-virtual {v0, v1, v2}, Ln44;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_b
    new-instance v0, Landroid/os/BadParcelableException;

    .line 680
    .line 681
    invoke-static {v1, v10}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_c
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 690
    .line 691
    sget v4, Lk5e;->a:I

    .line 692
    .line 693
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_d

    .line 698
    .line 699
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object v6, v1

    .line 704
    check-cast v6, Landroid/os/Parcelable;

    .line 705
    .line 706
    :cond_d
    check-cast v6, Landroid/os/Bundle;

    .line 707
    .line 708
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-gtz v1, :cond_15

    .line 713
    .line 714
    iget-object v1, v0, Lkgh;->E:Lcjh;

    .line 715
    .line 716
    iget-object v1, v1, Lcjh;->a:Lzqh;

    .line 717
    .line 718
    iget-object v2, v0, Lkgh;->D:Loza;

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Lzqh;->c(Loza;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lkgh;->B:Ln44;

    .line 724
    .line 725
    const-string v4, "onRequestInfo"

    .line 726
    .line 727
    new-array v5, v7, [Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {v1, v4, v5}, Ln44;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    const/4 v1, -0x2

    .line 733
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_e

    .line 738
    .line 739
    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    .line 740
    .line 741
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-direct {v0, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 749
    .line 750
    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_e
    iget-object v0, v0, Lkgh;->F:Lcjh;

    .line 754
    .line 755
    const-string v1, "nonblocking.destructive.intent"

    .line 756
    .line 757
    const-string v3, "blocking.destructive.intent"

    .line 758
    .line 759
    const-string v4, "nonblocking.intent"

    .line 760
    .line 761
    const-string v5, "blocking.intent"

    .line 762
    .line 763
    const-string v8, "client.version.staleness"

    .line 764
    .line 765
    const-string v10, "version.code"

    .line 766
    .line 767
    const-string v11, "install.status"

    .line 768
    .line 769
    const-string v12, "update.availability"

    .line 770
    .line 771
    const/4 v13, -0x1

    .line 772
    invoke-virtual {v6, v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v16

    .line 780
    invoke-virtual {v6, v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v8, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    if-eq v10, v13, :cond_f

    .line 788
    .line 789
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    :cond_f
    const-string v8, "in.app.update.priority"

    .line 793
    .line 794
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 795
    .line 796
    .line 797
    const-string v7, "bytes.downloaded"

    .line 798
    .line 799
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 800
    .line 801
    .line 802
    const-string v7, "total.bytes.to.download"

    .line 803
    .line 804
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 805
    .line 806
    .line 807
    const-string v7, "additional.size.required"

    .line 808
    .line 809
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v17

    .line 813
    iget-object v0, v0, Lcjh;->d:Lvnh;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    new-instance v7, Ljava/io/File;

    .line 819
    .line 820
    iget-object v0, v0, Lvnh;->a:Landroid/content/Context;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const-string v8, "assetpacks"

    .line 827
    .line 828
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v7}, Lvnh;->a(Ljava/io/File;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v19

    .line 835
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object/from16 v21, v0

    .line 840
    .line 841
    check-cast v21, Landroid/app/PendingIntent;

    .line 842
    .line 843
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object/from16 v22, v0

    .line 848
    .line 849
    check-cast v22, Landroid/app/PendingIntent;

    .line 850
    .line 851
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    move-object/from16 v23, v0

    .line 856
    .line 857
    check-cast v23, Landroid/app/PendingIntent;

    .line 858
    .line 859
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v24, v0

    .line 864
    .line 865
    check-cast v24, Landroid/app/PendingIntent;

    .line 866
    .line 867
    new-instance v0, Ljava/util/HashMap;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 870
    .line 871
    .line 872
    const-string v7, "update.precondition.failures:blocking.destructive.intent"

    .line 873
    .line 874
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    new-instance v8, Ljava/util/HashSet;

    .line 879
    .line 880
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 881
    .line 882
    .line 883
    if-eqz v7, :cond_10

    .line 884
    .line 885
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 886
    .line 887
    .line 888
    :cond_10
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    const-string v3, "update.precondition.failures:nonblocking.destructive.intent"

    .line 892
    .line 893
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    new-instance v7, Ljava/util/HashSet;

    .line 898
    .line 899
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 900
    .line 901
    .line 902
    if-eqz v3, :cond_11

    .line 903
    .line 904
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 905
    .line 906
    .line 907
    :cond_11
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    const-string v1, "update.precondition.failures:blocking.intent"

    .line 911
    .line 912
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    new-instance v3, Ljava/util/HashSet;

    .line 917
    .line 918
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 919
    .line 920
    .line 921
    if-eqz v1, :cond_12

    .line 922
    .line 923
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 924
    .line 925
    .line 926
    :cond_12
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    const-string v1, "update.precondition.failures:nonblocking.intent"

    .line 930
    .line 931
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    new-instance v3, Ljava/util/HashSet;

    .line 936
    .line 937
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 938
    .line 939
    .line 940
    if-eqz v1, :cond_13

    .line 941
    .line 942
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 943
    .line 944
    .line 945
    :cond_13
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    new-instance v14, Laz;

    .line 949
    .line 950
    invoke-direct/range {v14 .. v24}, Laz;-><init>(IIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v14}, Loza;->d(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_6

    .line 957
    .line 958
    :cond_14
    :goto_7
    return v7

    .line 959
    :cond_15
    new-instance v0, Landroid/os/BadParcelableException;

    .line 960
    .line 961
    invoke-static {v1, v10}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw v0

    .line 969
    :pswitch_e
    if-le v1, v8, :cond_16

    .line 970
    .line 971
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-eqz v3, :cond_17

    .line 976
    .line 977
    goto :goto_8

    .line 978
    :cond_16
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :cond_17
    invoke-virtual {v0, v2, v1}, Lmtc;->W0(Landroid/os/Parcel;I)Z

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    :goto_8
    return v9

    .line 990
    :pswitch_f
    if-le v1, v8, :cond_18

    .line 991
    .line 992
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_19

    .line 997
    .line 998
    goto :goto_9

    .line 999
    :cond_18
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_19
    invoke-virtual/range {p0 .. p3}, Lmtc;->M0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    :goto_9
    return v9

    .line 1011
    :pswitch_10
    if-le v1, v8, :cond_1a

    .line 1012
    .line 1013
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    goto :goto_a

    .line 1018
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_a
    if-nez v7, :cond_1b

    .line 1026
    .line 1027
    invoke-virtual {v0, v2, v1}, Lmtc;->G0(Landroid/os/Parcel;I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v9

    .line 1031
    :cond_1b
    return v9

    .line 1032
    :pswitch_11
    if-le v1, v8, :cond_1c

    .line 1033
    .line 1034
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_1d

    .line 1039
    .line 1040
    goto :goto_b

    .line 1041
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1d
    invoke-virtual/range {p0 .. p3}, Lmtc;->J0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    :goto_b
    return v9

    .line 1053
    :pswitch_12
    if-le v1, v8, :cond_1e

    .line 1054
    .line 1055
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-eqz v3, :cond_1f

    .line 1060
    .line 1061
    goto :goto_c

    .line 1062
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1f
    check-cast v0, Lstc;

    .line 1070
    .line 1071
    iget-object v3, v0, Lstc;->B:Loza;

    .line 1072
    .line 1073
    iget-object v8, v0, Lstc;->D:Lutc;

    .line 1074
    .line 1075
    if-eq v1, v5, :cond_25

    .line 1076
    .line 1077
    if-eq v1, v4, :cond_21

    .line 1078
    .line 1079
    const/4 v0, 0x4

    .line 1080
    if-eq v1, v0, :cond_20

    .line 1081
    .line 1082
    const/4 v0, 0x5

    .line 1083
    if-ne v1, v0, :cond_28

    .line 1084
    .line 1085
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1086
    .line 1087
    invoke-static {v2}, Lztc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Landroid/os/Bundle;

    .line 1092
    .line 1093
    invoke-static {v2}, Lztc;->b(Landroid/os/Parcel;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v8, Lutc;->e:Ldtc;

    .line 1097
    .line 1098
    invoke-virtual {v0, v3}, Ldtc;->c(Loza;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_c
    move v7, v9

    .line 1102
    goto/16 :goto_d

    .line 1103
    .line 1104
    :cond_20
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1105
    .line 1106
    invoke-static {v2}, Lztc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Landroid/os/Bundle;

    .line 1111
    .line 1112
    invoke-static {v2}, Lztc;->b(Landroid/os/Parcel;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v0, v8, Lutc;->e:Ldtc;

    .line 1116
    .line 1117
    invoke-virtual {v0, v3}, Ldtc;->c(Loza;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_c

    .line 1121
    :cond_21
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1122
    .line 1123
    invoke-static {v2}, Lztc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Landroid/os/Bundle;

    .line 1128
    .line 1129
    invoke-static {v2}, Lztc;->b(Landroid/os/Parcel;)V

    .line 1130
    .line 1131
    .line 1132
    iget-byte v2, v0, Lstc;->E:B

    .line 1133
    .line 1134
    packed-switch v2, :pswitch_data_2

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v1}, Lstc;->g1(Landroid/os/Bundle;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_c

    .line 1141
    :pswitch_13
    iget-object v2, v0, Lstc;->B:Loza;

    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Lstc;->g1(Landroid/os/Bundle;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v3, v0, Lstc;->F:Lguc;

    .line 1147
    .line 1148
    const-string v4, "onRequestExpressIntegrityToken"

    .line 1149
    .line 1150
    new-array v5, v7, [Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-virtual {v3, v4, v5}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v0, Lstc;->G:Lutc;

    .line 1156
    .line 1157
    iget-object v0, v0, Lutc;->d:Lo05;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    const-string v0, "error"

    .line 1163
    .line 1164
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_22

    .line 1169
    .line 1170
    const-string v3, "is.error.remediable"

    .line 1171
    .line 1172
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    new-instance v3, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 1176
    .line 1177
    invoke-direct {v3, v6, v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 1178
    .line 1179
    .line 1180
    move-object v6, v3

    .line 1181
    :cond_22
    if-eqz v6, :cond_23

    .line 1182
    .line 1183
    invoke-virtual {v2, v6}, Loza;->c(Ljava/lang/Exception;)Z

    .line 1184
    .line 1185
    .line 1186
    goto :goto_c

    .line 1187
    :cond_23
    const-string v0, "request.token.sid"

    .line 1188
    .line 1189
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1190
    .line 1191
    .line 1192
    const-string v0, "IntegrityDialogWrapper"

    .line 1193
    .line 1194
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    const-string v5, "UID: ["

    .line 1203
    .line 1204
    const-string v6, "]  PID: ["

    .line 1205
    .line 1206
    const-string v7, "] "

    .line 1207
    .line 1208
    invoke-static {v3, v4, v5, v6, v7}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    const-string v0, "token"

    .line 1216
    .line 1217
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_24

    .line 1222
    .line 1223
    new-instance v1, Lwtc;

    .line 1224
    .line 1225
    invoke-direct {v1, v0}, Lwtc;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2, v1}, Loza;->d(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_c

    .line 1232
    .line 1233
    :cond_24
    const-string v0, "Null token"

    .line 1234
    .line 1235
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_c

    .line 1239
    .line 1240
    :cond_25
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1241
    .line 1242
    invoke-static {v2}, Lztc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Landroid/os/Bundle;

    .line 1247
    .line 1248
    invoke-static {v2}, Lztc;->b(Landroid/os/Parcel;)V

    .line 1249
    .line 1250
    .line 1251
    iget-byte v2, v0, Lstc;->E:B

    .line 1252
    .line 1253
    packed-switch v2, :pswitch_data_3

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v1}, Lstc;->k1(Landroid/os/Bundle;)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_c

    .line 1260
    .line 1261
    :pswitch_14
    invoke-virtual {v0, v1}, Lstc;->k1(Landroid/os/Bundle;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v2, v0, Lstc;->F:Lguc;

    .line 1265
    .line 1266
    const-string v3, "onWarmUpExpressIntegrityToken"

    .line 1267
    .line 1268
    new-array v4, v7, [Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v4}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v0, Lstc;->G:Lutc;

    .line 1274
    .line 1275
    iget-object v2, v2, Lutc;->d:Lo05;

    .line 1276
    .line 1277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    const-string v2, "error"

    .line 1281
    .line 1282
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_26

    .line 1287
    .line 1288
    const-string v3, "is.error.remediable"

    .line 1289
    .line 1290
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    new-instance v3, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 1294
    .line 1295
    invoke-direct {v3, v6, v2}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 1296
    .line 1297
    .line 1298
    move-object v6, v3

    .line 1299
    :cond_26
    iget-object v0, v0, Lstc;->B:Loza;

    .line 1300
    .line 1301
    if-eqz v6, :cond_27

    .line 1302
    .line 1303
    invoke-virtual {v0, v6}, Loza;->c(Ljava/lang/Exception;)Z

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_c

    .line 1307
    .line 1308
    :cond_27
    const-string v2, "warm.up.sid"

    .line 1309
    .line 1310
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v1

    .line 1314
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v0, v1}, Loza;->d(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_c

    .line 1322
    .line 1323
    :cond_28
    :goto_d
    return v7

    .line 1324
    nop

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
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

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
.end method
