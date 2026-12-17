.class public final Ll0f;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcue;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Landroid/content/Context;

.field public final D:Ljava/lang/ref/WeakReference;

.field public final E:Lf0f;

.field public final F:Lrae;

.field public G:Le0f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lf0f;Lrae;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll0f;->A:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p1, p0, Ll0f;->B:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ll0f;->D:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-object p3, p0, Ll0f;->E:Lf0f;

    .line 18
    .line 19
    iput-object p4, p0, Ll0f;->F:Lrae;

    .line 20
    .line 21
    return-void
.end method

.method public static v4(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lgz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgz5;

    .line 6
    .line 7
    iget-object p0, p0, Lgz5;->G:Lyq8;

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Lerd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "#007 Could not call remote method."

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lerd;

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lerd;->a:Lhrd;

    .line 21
    .line 22
    invoke-interface {p0}, Lhrd;->d()Lgwe;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {v2, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p0, Lyq8;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lyq8;-><init>(Lgwe;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    instance-of v0, p0, Lxd5;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p0, Lxd5;

    .line 42
    .line 43
    check-cast p0, Lv0e;

    .line 44
    .line 45
    :try_start_1
    iget-object p0, p0, Lv0e;->b:Lh1e;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Lh1e;->w()Lgwe;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v2, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    new-instance p0, Lyq8;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lyq8;-><init>(Lgwe;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    instance-of v0, p0, Lv8e;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    check-cast p0, Lv8e;

    .line 69
    .line 70
    :try_start_2
    iget-object p0, p0, Lv8e;->a:Lm8e;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Lm8e;->h()Lgwe;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    goto :goto_2

    .line 79
    :catch_2
    move-exception p0

    .line 80
    invoke-static {v2, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    new-instance p0, Lyq8;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lyq8;-><init>(Lgwe;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    instance-of v0, p0, Ld9e;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    check-cast p0, Ld9e;

    .line 94
    .line 95
    :try_start_3
    iget-object p0, p0, Ld9e;->a:Lm8e;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-interface {p0}, Lm8e;->h()Lgwe;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 103
    goto :goto_3

    .line 104
    :catch_3
    move-exception p0

    .line 105
    invoke-static {v2, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_3
    new-instance p0, Lyq8;

    .line 109
    .line 110
    invoke-direct {p0, v1}, Lyq8;-><init>(Lgwe;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    instance-of v0, p0, Lq7;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    check-cast p0, Lq7;

    .line 119
    .line 120
    invoke-virtual {p0}, Lak0;->getResponseInfo()Lyq8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->g()Lyq8;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_4
    if-eqz p0, :cond_9

    .line 136
    .line 137
    iget-object p0, p0, Lyq8;->a:Lgwe;

    .line 138
    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    :try_start_4
    invoke-interface {p0}, Lgwe;->f()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 145
    return-object p0

    .line 146
    :catch_4
    :cond_9
    const-string p0, ""

    .line 147
    .line 148
    return-object p0
.end method


# virtual methods
.method public final L1(Ljava/lang/String;Lz25;Lz25;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p3}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    if-eqz p2, :cond_7

    .line 17
    .line 18
    iget-object p0, p0, Ll0f;->A:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    instance-of p0, p3, Lq7;

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    check-cast p3, Lq7;

    .line 35
    .line 36
    new-instance p0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "layout"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p1}, Lfme;->h(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x11

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "ad_view"

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    instance-of p0, p3, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    check-cast p3, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 71
    .line 72
    new-instance p0, Lsq6;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lsq6;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "ad_view_tag"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p1}, Lfme;->h(Landroid/view/View;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "layout_tag"

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1, p1}, Lfme;->h(Landroid/view/View;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcoh;->B:Lcoh;

    .line 112
    .line 113
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 114
    .line 115
    invoke-virtual {p1}, Lmae;->c()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    const-string v1, "Headline"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const v1, 0x7f1108a9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_0
    const/4 v4, 0x0

    .line 132
    const-string v5, "headline_header_tag"

    .line 133
    .line 134
    const v2, 0x1030046

    .line 135
    .line 136
    .line 137
    const v3, -0x8c8985

    .line 138
    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lfme;->g(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v6, ""

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    move-object v1, v6

    .line 156
    :cond_3
    const/high16 v4, 0x41400000    # 12.0f

    .line 157
    .line 158
    const-string v5, "headline_tag"

    .line 159
    .line 160
    const v2, 0x1030044

    .line 161
    .line 162
    .line 163
    const/high16 v3, -0x1000000

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Lfme;->g(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0, v1}, Lsq6;->setHeadlineView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    if-nez p1, :cond_4

    .line 176
    .line 177
    const-string v1, "Body"

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const v1, 0x7f1108a8

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_1
    const/4 v4, 0x0

    .line 188
    const-string v5, "body_header_tag"

    .line 189
    .line 190
    const v2, 0x1030046

    .line 191
    .line 192
    .line 193
    const v3, -0x8c8985

    .line 194
    .line 195
    .line 196
    invoke-static/range {v0 .. v5}, Lfme;->g(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_5

    .line 208
    .line 209
    move-object v1, v6

    .line 210
    :cond_5
    const/high16 v4, 0x41400000    # 12.0f

    .line 211
    .line 212
    const-string v5, "body_tag"

    .line 213
    .line 214
    const v2, 0x1030044

    .line 215
    .line 216
    .line 217
    const/high16 v3, -0x1000000

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Lfme;->g(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p0, v1}, Lsq6;->setBodyView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    const-string p1, "Media View"

    .line 232
    .line 233
    :goto_2
    move-object v1, p1

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    const v1, 0x7f1108aa

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    goto :goto_2

    .line 243
    :goto_3
    const/4 v4, 0x0

    .line 244
    const-string v5, "media_view_header_tag"

    .line 245
    .line 246
    const v2, 0x1030046

    .line 247
    .line 248
    .line 249
    const v3, -0x8c8985

    .line 250
    .line 251
    .line 252
    invoke-static/range {v0 .. v5}, Lfme;->g(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Lkd6;

    .line 260
    .line 261
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "media_view_tag"

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lsq6;->setMediaView(Lkd6;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p3}, Lsq6;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    return-void
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v2}, Ll0f;->L1(Ljava/lang/String;Lz25;Lz25;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final declared-synchronized r4(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll0f;->A:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ll0f;->v4(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ll0f;->s4(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized s4(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll0f;->G:Le0f;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Le0f;->d(Ljava/lang/String;)Lyae;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Lcpe;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, v1}, Lcpe;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ll0f;->F:Lrae;

    .line 15
    .line 16
    new-instance v2, Lz2g;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p1, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    .line 29
    .line 30
    sget-object v1, Lcoh;->B:Lcoh;

    .line 31
    .line 32
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ll0f;->E:Lf0f;

    .line 38
    .line 39
    invoke-virtual {p1}, Lf0f;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0
.end method

.method public final declared-synchronized t4(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll0f;->G:Le0f;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Le0f;->d(Ljava/lang/String;)Lyae;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Land;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Land;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll0f;->F:Lrae;

    .line 16
    .line 17
    new-instance v2, Lz2g;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p1, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v1}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    .line 30
    .line 31
    sget-object v1, Lcoh;->B:Lcoh;

    .line 32
    .line 33
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ll0f;->E:Lf0f;

    .line 39
    .line 40
    invoke-virtual {p1}, Lf0f;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0
.end method

.method public final u4()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0f;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ll0f;->B:Landroid/content/Context;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method
