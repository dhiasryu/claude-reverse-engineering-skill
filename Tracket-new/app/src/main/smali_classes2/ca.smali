.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lca;

.field public static final b:Lgga;

.field public static c:Lv8e;

.field public static d:Lv0e;

.field public static e:J

.field public static f:Lerd;

.field public static g:J

.field public static h:Z

.field public static i:Z

.field public static j:Ljava/lang/String;

.field public static k:Z

.field public static l:Ljava/lang/ref/WeakReference;

.field public static final m:Ljava/util/LinkedHashMap;

.field public static final n:Lyp6;

.field public static final o:Lmxa;

.field public static final p:Lmxa;

.field public static final q:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lca;->a:Lca;

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/paywall/InitState;->A:Lcom/tracket/paywall/InitState;

    .line 9
    .line 10
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lca;->b:Lgga;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lca;->m:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance v0, Lyp6;

    .line 24
    .line 25
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lca;->n:Lyp6;

    .line 29
    .line 30
    new-instance v0, Lg5;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmxa;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lca;->o:Lmxa;

    .line 42
    .line 43
    new-instance v0, Lg5;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lmxa;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lca;->p:Lmxa;

    .line 55
    .line 56
    new-instance v0, Lg5;

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lmxa;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lca;->q:Lmxa;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lmb4;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lxd5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lca;->b(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Lerd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lca;->b(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    new-instance v1, Lb9;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v1 .. v6}, Lb9;-><init>(Lcom/tracket/ads/AdPlacement;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    instance-of p1, p0, Lxd5;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lxd5;

    .line 35
    .line 36
    check-cast p0, Lv0e;

    .line 37
    .line 38
    :try_start_0
    iget-object p0, p0, Lv0e;->b:Lh1e;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    new-instance p1, Lvmd;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lvmd;-><init>(Lp35;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lh1e;->M2(Lqge;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    const-string p1, "#007 Could not call remote method."

    .line 54
    .line 55
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of p1, p0, Lerd;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    check-cast p0, Lerd;

    .line 64
    .line 65
    iget-object p0, p0, Lerd;->b:Lfrd;

    .line 66
    .line 67
    iput-object v1, p0, Lfrd;->A:Lb9;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public static b(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;)V
    .locals 2

    .line 1
    new-instance v0, Lx8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    instance-of p1, p0, Lxd5;

    .line 10
    .line 11
    const-string p2, "#007 Could not call remote method."

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lxd5;

    .line 16
    .line 17
    check-cast p0, Lv0e;

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lv0e;->b:Lh1e;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    new-instance p1, Loff;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Loff;-><init>(Loy6;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lh1e;->d2(Llse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p2, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of p1, p0, Lerd;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    check-cast p0, Lerd;

    .line 42
    .line 43
    :try_start_1
    iget-object p0, p0, Lerd;->a:Lhrd;

    .line 44
    .line 45
    new-instance p1, Loff;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Loff;-><init>(Loy6;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lhrd;->X1(Llse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {p2, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of p1, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->j(Lx8;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Landroid/app/Activity;Lerd;Lg7;Lcs8;Landroid/view/View;JLjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    iget-object p0, p1, Lak8;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    iget-object p0, p2, Lak8;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static/range {p4 .. p4}, Lelh;->a(Landroid/app/Activity;)Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/tracket/ads/FullscreenPresentationReadiness;->A:Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    move p0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p0, v1

    .line 42
    :goto_0
    sget-object p1, Lca;->f:Lerd;

    .line 43
    .line 44
    move-object/from16 v3, p5

    .line 45
    .line 46
    if-ne p1, v3, :cond_6

    .line 47
    .line 48
    invoke-static {}, Lca;->k()Lqrg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lqrg;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {}, Ljeh;->b()Lem7;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lem7;->d:Lgga;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lf48;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-wide v6, v0, Lf48;->c:J

    .line 74
    .line 75
    sub-long v6, v4, v6

    .line 76
    .line 77
    const-wide/32 v8, 0x1d4c0

    .line 78
    .line 79
    .line 80
    cmp-long v6, v6, v8

    .line 81
    .line 82
    if-gtz v6, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lf48;->b:[B

    .line 85
    .line 86
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v7, v6, Lcn7;->d:I

    .line 91
    .line 92
    iget v0, v6, Lcn7;->a:I

    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    if-ne v0, v8, :cond_5

    .line 96
    .line 97
    iget-wide v8, v6, Lcn7;->b:J

    .line 98
    .line 99
    sub-long/2addr v4, v8

    .line 100
    iget v0, v6, Lcn7;->f:I

    .line 101
    .line 102
    int-to-long v8, v0

    .line 103
    const-wide/16 v10, 0x3e8

    .line 104
    .line 105
    mul-long/2addr v8, v10

    .line 106
    cmp-long v0, v4, v8

    .line 107
    .line 108
    if-gtz v0, :cond_5

    .line 109
    .line 110
    :try_start_1
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lvlf;->m()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v7, :cond_3

    .line 118
    .line 119
    move v0, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v0, v1

    .line 122
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    new-instance v4, Ler8;

    .line 129
    .line 130
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v4

    .line 134
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    instance-of v5, v0, Ler8;

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    move-object v0, v4

    .line 141
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v4, v6, Lcn7;->i:[B

    .line 156
    .line 157
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget v0, v6, Lcn7;->e:I

    .line 164
    .line 165
    xor-int/2addr v0, v7

    .line 166
    and-int/2addr v0, v2

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    move v0, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v0, v1

    .line 172
    :goto_3
    sget-object v4, Lil8;->a:Lil8;

    .line 173
    .line 174
    const-string v4, "ads_app_open_enabled"

    .line 175
    .line 176
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {p1, v0, v4}, Lykh;->c(ZZZ)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    move v1, v2

    .line 187
    :cond_6
    if-eqz p0, :cond_7

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-static/range {p4 .. p7}, Lca;->y(Landroid/app/Activity;Lerd;Lg7;Lcs8;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    if-eqz v1, :cond_8

    .line 196
    .line 197
    move-object/from16 p0, p11

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const-string p0, "ineligible_after_wait"

    .line 201
    .line 202
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    sub-long v0, v0, p9

    .line 207
    .line 208
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    move-object/from16 v1, p4

    .line 213
    .line 214
    invoke-static {v1, p1}, Lelh;->b(Landroid/app/Activity;Ljava/lang/Long;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lcom/tracket/ads/AdPlacement;->F:Lcom/tracket/ads/AdPlacement;

    .line 219
    .line 220
    const-string v1, "skipped"

    .line 221
    .line 222
    move-object/from16 v2, p6

    .line 223
    .line 224
    invoke-static {v2, v0, v1, p0, p1}, Lxb1;->o(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lcom/tracket/ads/AdPresentationOutcome;->D:Lcom/tracket/ads/AdPresentationOutcome;

    .line 228
    .line 229
    move-object/from16 p1, p7

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lcs8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_5
    return-void
.end method

.method public static d(Lcom/tracket/ads/NativeAdSurface;I)Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpq6;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lpq6;-><init>(Lcom/tracket/ads/NativeAdSurface;I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lca;->m:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Loq6;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v1, p1, Loq6;->c:Lu4e;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Loq6;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Lca;->r(Lcom/tracket/ads/NativeAdSurface;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-wide v2, p1, Loq6;->d:J

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lykh;->f(JJJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lca;->k()Lqrg;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lqrg;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {}, Ljeh;->b()Lem7;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lem7;->d:Lgga;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lf48;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-wide v5, v0, Lf48;->c:J

    .line 77
    .line 78
    sub-long v5, v2, v5

    .line 79
    .line 80
    const-wide/32 v7, 0x1d4c0

    .line 81
    .line 82
    .line 83
    cmp-long v5, v5, v7

    .line 84
    .line 85
    if-gtz v5, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lf48;->b:[B

    .line 88
    .line 89
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v6, v5, Lcn7;->d:I

    .line 94
    .line 95
    iget v0, v5, Lcn7;->a:I

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    if-ne v0, v7, :cond_2

    .line 99
    .line 100
    iget-wide v7, v5, Lcn7;->b:J

    .line 101
    .line 102
    sub-long/2addr v2, v7

    .line 103
    iget v0, v5, Lcn7;->f:I

    .line 104
    .line 105
    int-to-long v7, v0

    .line 106
    const-wide/16 v9, 0x3e8

    .line 107
    .line 108
    mul-long/2addr v7, v9

    .line 109
    cmp-long v0, v2, v7

    .line 110
    .line 111
    if-gtz v0, :cond_2

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lvlf;->m()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v6, :cond_0

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move v0, v4

    .line 126
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    new-instance v3, Ler8;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v3

    .line 138
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    instance-of v7, v0, Ler8;

    .line 141
    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    move-object v0, v3

    .line 145
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-static {v5}, Ljeh;->f(Lcn7;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    iget-object v3, v5, Lcn7;->i:[B

    .line 160
    .line 161
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget v0, v5, Lcn7;->e:I

    .line 168
    .line 169
    xor-int/2addr v0, v6

    .line 170
    and-int/2addr v0, v2

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    move v4, v2

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/tracket/ads/NativeAdSurface;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p1, v4, p0}, Lykh;->c(ZZZ)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_3
    const/4 p0, 0x0

    .line 186
    return-object p0
.end method

.method public static e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lca;->f:Lerd;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    sput-wide v0, Lca;->g:J

    .line 7
    .line 8
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lca;->d:Lv0e;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    sput-wide v0, Lca;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public static g(Lcom/tracket/ads/NativeAdSurface;)V
    .locals 5

    .line 1
    sget-object v0, Lca;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lpq6;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object v4, v4, Lpq6;->a:Lcom/tracket/ads/NativeAdSurface;

    .line 37
    .line 38
    if-ne v4, p0, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v1, 0x0

    .line 49
    :cond_3
    :goto_1
    if-ge v1, p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    check-cast v3, Lpq6;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Loq6;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Loq6;->b()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    return-void
.end method

.method public static h(Lgz5;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ly6;->B:I

    .line 2
    .line 3
    iget-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ly6;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "code="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", domain="

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", message="

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static k()Lqrg;
    .locals 1

    .line 1
    sget-object v0, Lca;->o:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqrg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l()Ls8;
    .locals 1

    .line 1
    sget-object v0, Lca;->p:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls8;

    .line 8
    .line 9
    return-object v0
.end method

.method public static n(Landroid/app/Application;)Lcom/tracket/ads/AdsError;
    .locals 2

    .line 1
    sget-object v0, Lim4;->d:Lim4;

    .line 2
    .line 3
    sget v1, Ljm4;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ljm4;->b(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/tracket/ads/AdsError;->G:Lcom/tracket/ads/AdsError;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/tracket/ads/AdsError;->I:Lcom/tracket/ads/AdsError;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tracket/ads/AdsError;->H:Lcom/tracket/ads/AdsError;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/tracket/ads/AdsError;->J:Lcom/tracket/ads/AdsError;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    sget-object v0, Lkt9;->a:Lkt9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkt9;->l()Lez7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public static p(Lcom/tracket/ads/NativeAdSurface;ILkotlin/jvm/functions/Function0;Lac4;Lac4;Lmb4;Lmb4;)Llq6;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lpq6;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lpq6;-><init>(Lcom/tracket/ads/NativeAdSurface;I)V

    .line 7
    .line 8
    .line 9
    move-object v2, p2

    .line 10
    iget-object p2, p0, Lcom/tracket/ads/NativeAdSurface;->A:Lcom/tracket/ads/AdPlacement;

    .line 11
    .line 12
    new-instance v0, Llq6;

    .line 13
    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Llq6;-><init>(Lpq6;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lmb4;Lmb4;)V

    .line 19
    .line 20
    .line 21
    move-object p3, v0

    .line 22
    move-object p4, v1

    .line 23
    sget-object p6, Lsy;->a:Lcy0;

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    new-instance p0, Lo9;

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    invoke-direct/range {p0 .. p5}, Lo9;-><init>(Lcom/tracket/ads/NativeAdSurface;Lcom/tracket/ads/AdPlacement;Llq6;Lpq6;Lex1;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p6, p2, p2, p0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 35
    .line 36
    .line 37
    return-object p3
.end method

.method public static r(Lcom/tracket/ads/NativeAdSurface;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lca;->o()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lil8;->a:Lil8;

    .line 14
    .line 15
    const-string p0, "ads_native_tools_id_android"

    .line 16
    .line 17
    invoke-static {p0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lil8;->a:Lil8;

    .line 28
    .line 29
    const-string p0, "ads_native_projects_id_android"

    .line 30
    .line 31
    invoke-static {p0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static s()V
    .locals 4

    .line 1
    sget-object v0, Lsy;->a:Lcy0;

    .line 2
    .line 3
    new-instance v1, Lw9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3}, Lfwa;-><init>(ILex1;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v0, v3, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static u(Lu8;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu8;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v2, "UMP flow failed: "

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    :cond_0
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "D"

    .line 23
    .line 24
    const-string v3, "AdsRepository"

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 30
    .line 31
    sget-object v2, Lj22;->a:Lj22;

    .line 32
    .line 33
    const-string v2, "AdsRepository: "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Li8;->a:Li8;

    .line 43
    .line 44
    iget-boolean v0, p0, Lu8;->a:Z

    .line 45
    .line 46
    iget-object v2, p0, Lu8;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    sget-object v2, Li8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Li8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eq v2, v0, :cond_2

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    sget-object v2, Li8;->e:Lgga;

    .line 68
    .line 69
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v6, 0x1

    .line 80
    .line 81
    add-long/2addr v4, v6

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v1, v4}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Li8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    :cond_3
    sget-object v0, Lsy;->a:Lcy0;

    .line 100
    .line 101
    new-instance v2, Lh8;

    .line 102
    .line 103
    invoke-direct {v2, p0, v1, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    invoke-static {v0, v1, v1, v2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lca;->v()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static v()V
    .locals 3

    .line 1
    sget-object v0, Lj22;->a:Lj22;

    .line 2
    .line 3
    invoke-static {}, Lca;->k()Lqrg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "admob_ump_can_request_ads"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lca;->k()Lqrg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqrg;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lqrg;->a:Lffd;

    .line 32
    .line 33
    iget-object v0, v0, Lffd;->b:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-string v1, "consent_status"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "admob_ump_consent_status"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static w(Llq6;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Llq6;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llq6;->a:Lpq6;

    .line 5
    .line 6
    iget-object p0, p0, Lpq6;->a:Lcom/tracket/ads/NativeAdSurface;

    .line 7
    .line 8
    invoke-static {}, Lca;->k()Lqrg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Ljeh;->b()Lem7;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lem7;->d:Lgga;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lf48;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v5, v1, Lf48;->c:J

    .line 35
    .line 36
    sub-long v5, v2, v5

    .line 37
    .line 38
    const-wide/32 v7, 0x1d4c0

    .line 39
    .line 40
    .line 41
    cmp-long v5, v5, v7

    .line 42
    .line 43
    if-gtz v5, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Lf48;->b:[B

    .line 46
    .line 47
    invoke-static {v1}, Ljeh;->e([B)Lcn7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v5, v1, Lcn7;->d:I

    .line 52
    .line 53
    iget v6, v1, Lcn7;->a:I

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    iget-wide v6, v1, Lcn7;->b:J

    .line 59
    .line 60
    sub-long/2addr v2, v6

    .line 61
    iget v6, v1, Lcn7;->f:I

    .line 62
    .line 63
    int-to-long v6, v6

    .line 64
    const-wide/16 v8, 0x3e8

    .line 65
    .line 66
    mul-long/2addr v6, v8

    .line 67
    cmp-long v2, v2, v6

    .line 68
    .line 69
    if-gtz v2, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lvlf;->m()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v5, :cond_0

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v3, v4

    .line 84
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v3

    .line 90
    new-instance v6, Ler8;

    .line 91
    .line 92
    invoke-direct {v6, v3}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v6

    .line 96
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    instance-of v7, v3, Ler8;

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    move-object v3, v6

    .line 103
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v1}, Ljeh;->f(Lcn7;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v6, v1, Lcn7;->i:[B

    .line 118
    .line 119
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget v1, v1, Lcn7;->e:I

    .line 126
    .line 127
    xor-int/2addr v1, v5

    .line 128
    and-int/2addr v1, v2

    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    move v4, v2

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/tracket/ads/NativeAdSurface;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v0, v4, v1}, Lykh;->c(ZZZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-static {p0}, Lca;->g(Lcom/tracket/ads/NativeAdSurface;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public static y(Landroid/app/Activity;Lerd;Lg7;Lcs8;)V
    .locals 8

    .line 1
    invoke-static {}, Lca;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance v5, Ly8;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct {v5, p0, v0, v1, v7}, Ly8;-><init>(Ljava/lang/Object;JB)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tracket/ads/AdPlacement;->F:Lcom/tracket/ads/AdPlacement;

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v0 .. v5}, Lca;->a(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, p0}, Lerd;->b(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance p1, Ler8;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, p1

    .line 42
    :goto_0
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const-string p0, "exception"

    .line 55
    .line 56
    const/16 p1, 0x10

    .line 57
    .line 58
    const-string p2, "failed"

    .line 59
    .line 60
    invoke-static {v2, v1, p2, p0, p1}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/tracket/ads/AdPresentationOutcome;->D:Lcom/tracket/ads/AdPresentationOutcome;

    .line 64
    .line 65
    invoke-virtual {v4, p0}, Lcs8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(JLgx1;)Ljava/lang/Enum;
    .locals 5

    .line 1
    instance-of v0, p3, Ld9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld9;

    .line 7
    .line 8
    iget v1, v0, Ld9;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld9;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld9;-><init>(Lca;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ld9;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Ld9;->D:I

    .line 28
    .line 29
    sget-object v1, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    if-ne p3, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lca;->b:Lgga;

    .line 51
    .line 52
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/tracket/paywall/InitState;

    .line 57
    .line 58
    if-eq p0, v1, :cond_6

    .line 59
    .line 60
    sget-object p3, Lcom/tracket/paywall/InitState;->D:Lcom/tracket/paywall/InitState;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-ne p0, p3, :cond_3

    .line 64
    .line 65
    sget-object p0, Lca;->q:Lmxa;

    .line 66
    .line 67
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance p3, Lz8;

    .line 77
    .line 78
    invoke-direct {p3, v4}, Lz8;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p0, Lf9;

    .line 85
    .line 86
    const/4 p3, 0x2

    .line 87
    invoke-direct {p0, p3, v3, v4}, Lf9;-><init>(ILex1;B)V

    .line 88
    .line 89
    .line 90
    iput v2, v0, Ld9;->D:I

    .line 91
    .line 92
    invoke-static {p1, p2, p0, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne p0, p1, :cond_4

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    :goto_1
    check-cast p0, Lcom/tracket/paywall/InitState;

    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    sget-object p0, Lcom/tracket/ads/AdsError;->B:Lcom/tracket/ads/AdsError;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    if-ne p0, v1, :cond_7

    .line 109
    .line 110
    :cond_6
    return-object v3

    .line 111
    :cond_7
    sget-object p0, Lcom/tracket/ads/AdsError;->D:Lcom/tracket/ads/AdsError;

    .line 112
    .line 113
    return-object p0
.end method

.method public final j(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lg9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg9;

    .line 7
    .line 8
    iget v1, v0, Lg9;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg9;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg9;-><init>(Lca;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg9;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lg9;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lca;->l()Ls8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v1, v0, Lg9;->D:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ls8;->d(Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lca;->v()V

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    const-string p1, "Startup consent failed: "

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    const-string p1, ""

    .line 83
    .line 84
    :cond_4
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 85
    .line 86
    const-string v0, "D"

    .line 87
    .line 88
    const-string v1, "AdsRepository"

    .line 89
    .line 90
    invoke-static {v0, v1, p1, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 94
    .line 95
    sget-object v0, Lj22;->a:Lj22;

    .line 96
    .line 97
    const-string v0, "AdsRepository: "

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    if-nez p0, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lelh;->h()Lzza;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_6
    return-object v2
.end method

.method public final m(JJLgx1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lh9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lh9;

    .line 9
    .line 10
    iget v2, v1, Lh9;->G:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh9;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lh9;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lh9;-><init>(Lca;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lh9;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lh9;->G:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    sget-object v7, Lca;->a:Lca;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v8, :cond_4

    .line 45
    .line 46
    if-eq v2, v6, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, Lh9;->D:Lyp6;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :goto_1
    move-object v4, v9

    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-short v2, v1, Lh9;->B:S

    .line 70
    .line 71
    int-to-long v11, v2

    .line 72
    iget-short v2, v1, Lh9;->A:S

    .line 73
    .line 74
    int-to-long v13, v2

    .line 75
    iget-object v2, v1, Lh9;->D:Lyp6;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    move/from16 v17, v8

    .line 81
    .line 82
    move-object v4, v9

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    iget-short v2, v1, Lh9;->B:S

    .line 86
    .line 87
    int-to-long v11, v2

    .line 88
    iget-short v2, v1, Lh9;->A:S

    .line 89
    .line 90
    int-to-long v13, v2

    .line 91
    iget-object v2, v1, Lh9;->D:Lyp6;

    .line 92
    .line 93
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    iget-short v2, v1, Lh9;->B:S

    .line 99
    .line 100
    int-to-long v11, v2

    .line 101
    iget-short v2, v1, Lh9;->A:S

    .line 102
    .line 103
    int-to-long v13, v2

    .line 104
    iget-object v2, v1, Lh9;->D:Lyp6;

    .line 105
    .line 106
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-wide/from16 v24, v13

    .line 110
    .line 111
    move-wide v13, v11

    .line 112
    move-wide/from16 v11, v24

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lca;->n:Lyp6;

    .line 119
    .line 120
    iput-object v0, v1, Lh9;->D:Lyp6;

    .line 121
    .line 122
    move-wide/from16 v11, p1

    .line 123
    .line 124
    long-to-int v2, v11

    .line 125
    iput-short v2, v1, Lh9;->A:S

    .line 126
    .line 127
    move-wide/from16 v13, p3

    .line 128
    .line 129
    long-to-int v2, v13

    .line 130
    iput-short v2, v1, Lh9;->B:S

    .line 131
    .line 132
    iput v8, v1, Lh9;->G:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eq v2, v10, :cond_f

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    :goto_2
    :try_start_3
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lca;->n(Landroid/app/Application;)Lcom/tracket/ads/AdsError;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    :try_start_4
    new-instance v1, Lgw8;

    .line 152
    .line 153
    new-instance v3, Lcom/tracket/ads/AdsException;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/16 v5, 0x1e

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object/from16 p1, v0

    .line 161
    .line 162
    move-object/from16 p0, v3

    .line 163
    .line 164
    move-object/from16 p4, v4

    .line 165
    .line 166
    move/from16 p5, v5

    .line 167
    .line 168
    move-object/from16 p2, v6

    .line 169
    .line 170
    move-object/from16 p3, v7

    .line 171
    .line 172
    invoke-direct/range {p0 .. p5}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p0

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    :try_start_5
    invoke-static {}, Lca;->l()Ls8;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v2, v1, Lh9;->D:Lyp6;

    .line 186
    .line 187
    long-to-int v15, v11

    .line 188
    iput-short v15, v1, Lh9;->A:S

    .line 189
    .line 190
    long-to-int v15, v13

    .line 191
    iput-short v15, v1, Lh9;->B:S

    .line 192
    .line 193
    iput v6, v1, Lh9;->G:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ls8;->b(Lgx1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eq v0, v10, :cond_f

    .line 200
    .line 201
    move-wide/from16 v24, v13

    .line 202
    .line 203
    move-wide v13, v11

    .line 204
    move-wide/from16 v11, v24

    .line 205
    .line 206
    :goto_3
    check-cast v0, Lu8;

    .line 207
    .line 208
    invoke-static {v0}, Lca;->u(Lu8;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v15, v0, Lu8;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 212
    .line 213
    if-nez v15, :cond_7

    .line 214
    .line 215
    :try_start_6
    new-instance v1, Lgw8;

    .line 216
    .line 217
    new-instance v3, Lcom/tracket/ads/AdsException;

    .line 218
    .line 219
    sget-object v4, Lcom/tracket/ads/AdsError;->E:Lcom/tracket/ads/AdsError;

    .line 220
    .line 221
    iget-object v0, v0, Lu8;->b:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/16 v6, 0x1c

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object/from16 p2, v0

    .line 228
    .line 229
    move-object/from16 p0, v3

    .line 230
    .line 231
    move-object/from16 p1, v4

    .line 232
    .line 233
    move-object/from16 p4, v5

    .line 234
    .line 235
    move/from16 p5, v6

    .line 236
    .line 237
    move-object/from16 p3, v7

    .line 238
    .line 239
    invoke-direct/range {p0 .. p5}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    invoke-direct {v1, v0}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    .line 246
    .line 247
    :goto_4
    move-object v4, v9

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object v1, v2

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_7
    :try_start_7
    invoke-static {}, Ljeh;->b()Lem7;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lem7;->d:Lgga;

    .line 258
    .line 259
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lf48;

    .line 264
    .line 265
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 266
    .line 267
    .line 268
    move-result-wide v15

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    iget-wide v3, v0, Lf48;->c:J

    .line 272
    .line 273
    sub-long v3, v15, v3

    .line 274
    .line 275
    const-wide/32 v17, 0x1d4c0

    .line 276
    .line 277
    .line 278
    cmp-long v3, v3, v17

    .line 279
    .line 280
    if-gtz v3, :cond_8

    .line 281
    .line 282
    iget-object v0, v0, Lf48;->b:[B

    .line 283
    .line 284
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget v0, v3, Lcn7;->a:I

    .line 289
    .line 290
    if-eq v0, v5, :cond_9

    .line 291
    .line 292
    :cond_8
    move/from16 v17, v8

    .line 293
    .line 294
    move-object v4, v9

    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :cond_9
    move/from16 v17, v8

    .line 298
    .line 299
    move-object v4, v9

    .line 300
    iget-wide v8, v3, Lcn7;->b:J

    .line 301
    .line 302
    sub-long/2addr v15, v8

    .line 303
    iget v0, v3, Lcn7;->f:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 304
    .line 305
    int-to-long v8, v0

    .line 306
    const-wide/16 v18, 0x3e8

    .line 307
    .line 308
    mul-long v8, v8, v18

    .line 309
    .line 310
    cmp-long v0, v15, v8

    .line 311
    .line 312
    if-gtz v0, :cond_c

    .line 313
    .line 314
    :try_start_8
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lvlf;->m()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget v8, v3, Lcn7;->d:I

    .line 322
    .line 323
    if-ne v0, v8, :cond_a

    .line 324
    .line 325
    move/from16 v0, v17

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    const/4 v0, 0x0

    .line 329
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 333
    goto :goto_6

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :try_start_9
    new-instance v8, Ler8;

    .line 336
    .line 337
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    move-object v0, v8

    .line 341
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    instance-of v9, v0, Ler8;

    .line 344
    .line 345
    if-eqz v9, :cond_b

    .line 346
    .line 347
    move-object v0, v8

    .line 348
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    invoke-static {v3}, Ljeh;->f(Lcn7;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    iget-object v8, v3, Lcn7;->i:[B

    .line 363
    .line 364
    invoke-static {v0, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget v0, v3, Lcn7;->e:I

    .line 371
    .line 372
    iget v3, v3, Lcn7;->d:I

    .line 373
    .line 374
    xor-int/2addr v0, v3

    .line 375
    and-int/lit8 v0, v0, 0x1

    .line 376
    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    sput-object v4, Lca;->c:Lv8e;

    .line 380
    .line 381
    sput-object v4, Lca;->j:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v1, Lgw8;

    .line 384
    .line 385
    new-instance v0, Lcom/tracket/ads/AdsException;

    .line 386
    .line 387
    sget-object v3, Lcom/tracket/ads/AdsError;->E:Lcom/tracket/ads/AdsError;

    .line 388
    .line 389
    const-string v5, "Rewarded ads are disabled for Pro users"

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    const/16 v7, 0x1c

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 p0, v0

    .line 396
    .line 397
    move-object/from16 p1, v3

    .line 398
    .line 399
    move-object/from16 p2, v5

    .line 400
    .line 401
    move-object/from16 p4, v6

    .line 402
    .line 403
    move/from16 p5, v7

    .line 404
    .line 405
    move-object/from16 p3, v8

    .line 406
    .line 407
    invoke-direct/range {p0 .. p5}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v1, v0}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 411
    .line 412
    .line 413
    goto/16 :goto_d

    .line 414
    .line 415
    :goto_7
    move-object v1, v2

    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :cond_c
    :goto_8
    :try_start_a
    iput-object v2, v1, Lh9;->D:Lyp6;

    .line 419
    .line 420
    long-to-int v0, v13

    .line 421
    iput-short v0, v1, Lh9;->A:S

    .line 422
    .line 423
    long-to-int v0, v11

    .line 424
    iput-short v0, v1, Lh9;->B:S

    .line 425
    .line 426
    iput v5, v1, Lh9;->G:I

    .line 427
    .line 428
    invoke-virtual {v7, v13, v14, v1}, Lca;->i(JLgx1;)Ljava/lang/Enum;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eq v0, v10, :cond_f

    .line 433
    .line 434
    :goto_9
    move-object/from16 v19, v0

    .line 435
    .line 436
    check-cast v19, Lcom/tracket/ads/AdsError;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 437
    .line 438
    if-eqz v19, :cond_d

    .line 439
    .line 440
    :try_start_b
    new-instance v1, Lgw8;

    .line 441
    .line 442
    new-instance v18, Lcom/tracket/ads/AdsException;

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x1e

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    invoke-direct/range {v18 .. v23}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v18

    .line 456
    .line 457
    invoke-direct {v1, v0}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 458
    .line 459
    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :catchall_3
    move-exception v0

    .line 463
    goto :goto_7

    .line 464
    :cond_d
    :try_start_c
    sget-object v0, Lca;->c:Lv8e;

    .line 465
    .line 466
    if-eqz v0, :cond_e

    .line 467
    .line 468
    sget-object v1, Lca;->j:Ljava/lang/String;

    .line 469
    .line 470
    sput-object v4, Lca;->c:Lv8e;

    .line 471
    .line 472
    sput-object v4, Lca;->j:Ljava/lang/String;

    .line 473
    .line 474
    sget-object v3, Lsy;->a:Lcy0;

    .line 475
    .line 476
    new-instance v7, Lf9;

    .line 477
    .line 478
    move-object v8, v4

    .line 479
    move/from16 v4, v17

    .line 480
    .line 481
    invoke-direct {v7, v6, v8, v4}, Lf9;-><init>(ILex1;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v8, v8, v7, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 485
    .line 486
    .line 487
    new-instance v3, Lhw8;

    .line 488
    .line 489
    sget-object v5, Lcom/tracket/ads/RewardedLoadSource;->B:Lcom/tracket/ads/RewardedLoadSource;

    .line 490
    .line 491
    invoke-direct {v3, v0, v5, v1}, Lhw8;-><init>(Lv8e;Lcom/tracket/ads/RewardedLoadSource;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v1, v3

    .line 495
    const/4 v4, 0x0

    .line 496
    goto :goto_d

    .line 497
    :cond_e
    iput-object v2, v1, Lh9;->D:Lyp6;

    .line 498
    .line 499
    long-to-int v0, v13

    .line 500
    iput-short v0, v1, Lh9;->A:S

    .line 501
    .line 502
    long-to-int v0, v11

    .line 503
    iput-short v0, v1, Lh9;->B:S

    .line 504
    .line 505
    const/4 v3, 0x4

    .line 506
    iput v3, v1, Lh9;->G:I

    .line 507
    .line 508
    invoke-virtual {v7, v11, v12, v1}, Lca;->q(JLgx1;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 512
    if-ne v0, v10, :cond_10

    .line 513
    .line 514
    :cond_f
    return-object v10

    .line 515
    :cond_10
    move-object v1, v2

    .line 516
    :goto_a
    :try_start_d
    check-cast v0, Liw8;

    .line 517
    .line 518
    if-nez v0, :cond_11

    .line 519
    .line 520
    const/4 v3, -0x1

    .line 521
    goto :goto_b

    .line 522
    :cond_11
    instance-of v2, v0, Lhw8;

    .line 523
    .line 524
    if-eqz v2, :cond_12

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    goto :goto_b

    .line 528
    :cond_12
    instance-of v2, v0, Lgw8;

    .line 529
    .line 530
    if-eqz v2, :cond_13

    .line 531
    .line 532
    const/4 v3, 0x1

    .line 533
    goto :goto_b

    .line 534
    :cond_13
    const/4 v3, -0x2

    .line 535
    :goto_b
    if-eqz v3, :cond_15

    .line 536
    .line 537
    const/4 v2, 0x1

    .line 538
    if-ne v3, v2, :cond_14

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    goto :goto_c

    .line 542
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_15
    sget-object v2, Lsy;->a:Lcy0;

    .line 549
    .line 550
    new-instance v3, Lf9;

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-direct {v3, v6, v4, v6}, Lf9;-><init>(ILex1;B)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v4, v4, v3, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 557
    .line 558
    .line 559
    :goto_c
    move-object v2, v1

    .line 560
    move-object v1, v0

    .line 561
    :goto_d
    invoke-interface {v2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v1

    .line 565
    :goto_e
    const/4 v4, 0x0

    .line 566
    goto :goto_f

    .line 567
    :catchall_4
    move-exception v0

    .line 568
    goto :goto_e

    .line 569
    :catchall_5
    move-exception v0

    .line 570
    move-object v1, v2

    .line 571
    goto :goto_e

    .line 572
    :goto_f
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    throw v0
.end method

.method public final q(JLgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lp9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp9;

    .line 7
    .line 8
    iget v1, v0, Lp9;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp9;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp9;-><init>(Lca;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lp9;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lp9;->D:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lk7;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lk3d;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ll7;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Ll7;-><init>(Lk3d;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lca;->n(Landroid/app/Application;)Lcom/tracket/ads/AdsError;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    new-instance p0, Lgw8;

    .line 69
    .line 70
    new-instance v3, Lcom/tracket/ads/AdsException;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x1e

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct/range {v3 .. v8}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    new-instance p0, Ls9;

    .line 85
    .line 86
    invoke-direct {p0, p3, v1, v2}, Ls9;-><init>(Ll7;Lex1;B)V

    .line 87
    .line 88
    .line 89
    iput v2, v0, Lp9;->D:I

    .line 90
    .line 91
    invoke-static {p1, p2, p0, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 96
    .line 97
    if-ne p0, p1, :cond_4

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    :goto_1
    check-cast p0, Liw8;

    .line 101
    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    new-instance p0, Lgw8;

    .line 105
    .line 106
    new-instance v0, Lcom/tracket/ads/AdsException;

    .line 107
    .line 108
    sget-object v1, Lcom/tracket/ads/AdsError;->P:Lcom/tracket/ads/AdsError;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/16 v5, 0x1e

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object p0
.end method

.method public final t(Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lca;->a:Lca;

    .line 4
    .line 5
    const-string v2, "AdsRepository: "

    .line 6
    .line 7
    const-string v3, "RewardedAd preload failed: "

    .line 8
    .line 9
    instance-of v4, v0, Lx9;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lx9;

    .line 15
    .line 16
    iget v5, v4, Lx9;->E:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lx9;->E:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lx9;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v0}, Lx9;-><init>(Lca;Lgx1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lx9;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lx9;->E:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lx9;->A:Lyp6;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v5, v4, Lx9;->A:Lyp6;

    .line 65
    .line 66
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lca;->n:Lyp6;

    .line 74
    .line 75
    iput-object v0, v4, Lx9;->A:Lyp6;

    .line 76
    .line 77
    iput v8, v4, Lx9;->E:I

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eq v5, v10, :cond_7

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    :goto_1
    :try_start_1
    sget-object v0, Lca;->c:Lv8e;

    .line 87
    .line 88
    if-nez v0, :cond_11

    .line 89
    .line 90
    invoke-static {}, Lca;->k()Lqrg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_10

    .line 99
    .line 100
    invoke-static {}, Ljeh;->b()Lem7;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lem7;->d:Lgga;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lf48;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-wide v13, v0, Lf48;->c:J

    .line 118
    .line 119
    sub-long v13, v11, v13

    .line 120
    .line 121
    const-wide/32 v15, 0x1d4c0

    .line 122
    .line 123
    .line 124
    cmp-long v13, v13, v15

    .line 125
    .line 126
    if-gtz v13, :cond_6

    .line 127
    .line 128
    iget-object v0, v0, Lf48;->b:[B

    .line 129
    .line 130
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget v0, v13, Lcn7;->a:I

    .line 135
    .line 136
    const/4 v14, 0x3

    .line 137
    if-ne v0, v14, :cond_6

    .line 138
    .line 139
    iget-wide v14, v13, Lcn7;->b:J

    .line 140
    .line 141
    sub-long/2addr v11, v14

    .line 142
    iget v0, v13, Lcn7;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    .line 144
    int-to-long v14, v0

    .line 145
    const-wide/16 v16, 0x3e8

    .line 146
    .line 147
    mul-long v14, v14, v16

    .line 148
    .line 149
    cmp-long v0, v11, v14

    .line 150
    .line 151
    if-gtz v0, :cond_6

    .line 152
    .line 153
    :try_start_2
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lvlf;->m()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v11, v13, Lcn7;->d:I

    .line 161
    .line 162
    if-ne v0, v11, :cond_4

    .line 163
    .line 164
    move v0, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v0, v6

    .line 167
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    goto :goto_3

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    :try_start_3
    new-instance v11, Ler8;

    .line 174
    .line 175
    invoke-direct {v11, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v11

    .line 179
    :goto_3
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    instance-of v12, v0, Ler8;

    .line 182
    .line 183
    if-eqz v12, :cond_5

    .line 184
    .line 185
    move-object v0, v11

    .line 186
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-static {v13}, Ljeh;->f(Lcn7;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-object v11, v13, Lcn7;->i:[B

    .line 201
    .line 202
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget v0, v13, Lcn7;->e:I

    .line 209
    .line 210
    iget v11, v13, Lcn7;->d:I

    .line 211
    .line 212
    xor-int/2addr v0, v11

    .line 213
    and-int/2addr v0, v8

    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    :cond_6
    iput-object v5, v4, Lx9;->A:Lyp6;

    .line 217
    .line 218
    iput v7, v4, Lx9;->E:I

    .line 219
    .line 220
    const-wide/16 v11, 0x1f40

    .line 221
    .line 222
    invoke-virtual {v1, v11, v12, v4}, Lca;->q(JLgx1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 226
    if-ne v0, v10, :cond_8

    .line 227
    .line 228
    :cond_7
    return-object v10

    .line 229
    :cond_8
    move-object v1, v5

    .line 230
    :goto_4
    :try_start_4
    check-cast v0, Liw8;

    .line 231
    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    const/4 v6, -0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    instance-of v4, v0, Lhw8;

    .line 237
    .line 238
    if-nez v4, :cond_b

    .line 239
    .line 240
    instance-of v4, v0, Lgw8;

    .line 241
    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    move v6, v8

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const/4 v6, -0x2

    .line 247
    :cond_b
    :goto_5
    if-eqz v6, :cond_f

    .line 248
    .line 249
    if-ne v6, v8, :cond_e

    .line 250
    .line 251
    const-string v4, "AdsRepository"

    .line 252
    .line 253
    move-object v5, v0

    .line 254
    check-cast v5, Lgw8;

    .line 255
    .line 256
    iget-object v5, v5, Lgw8;->a:Lcom/tracket/ads/AdsException;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/tracket/ads/AdsException;->A:Lcom/tracket/ads/AdsError;

    .line 259
    .line 260
    check-cast v0, Lgw8;

    .line 261
    .line 262
    iget-object v0, v0, Lgw8;->a:Lcom/tracket/ads/AdsException;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    const-string v6, ""

    .line 269
    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    move-object v0, v6

    .line 273
    :cond_c
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v3, "; "

    .line 282
    .line 283
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    move-object v6, v0

    .line 300
    :cond_d
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 301
    .line 302
    const-string v0, "D"

    .line 303
    .line 304
    invoke-static {v0, v4, v6, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 308
    .line 309
    sget-object v0, Lj22;->a:Lj22;

    .line 310
    .line 311
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_f
    move-object v2, v0

    .line 326
    check-cast v2, Lhw8;

    .line 327
    .line 328
    iget-object v2, v2, Lhw8;->a:Lv8e;

    .line 329
    .line 330
    sput-object v2, Lca;->c:Lv8e;

    .line 331
    .line 332
    check-cast v0, Lhw8;

    .line 333
    .line 334
    iget-object v0, v0, Lhw8;->c:Ljava/lang/String;

    .line 335
    .line 336
    sput-object v0, Lca;->j:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_10
    :try_start_6
    sput-object v9, Lca;->c:Lv8e;

    .line 340
    .line 341
    sput-object v9, Lca;->j:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :goto_6
    move-object v1, v5

    .line 345
    goto :goto_9

    .line 346
    :cond_11
    :goto_7
    move-object v1, v5

    .line 347
    :goto_8
    :try_start_7
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 348
    .line 349
    invoke-interface {v1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    goto :goto_9

    .line 355
    :catchall_2
    move-exception v0

    .line 356
    goto :goto_6

    .line 357
    :goto_9
    invoke-interface {v1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public final x(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lba;

    .line 7
    .line 8
    iget v1, v0, Lba;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lba;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lba;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lba;-><init>(Lca;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lba;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lba;->D:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lca;->l()Ls8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v2, v0, Lba;->D:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ls8;->b(Lgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lu8;

    .line 64
    .line 65
    invoke-static {p0}, Lca;->u(Lu8;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lu8;->a:Z

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lsy;->a:Lcy0;

    .line 73
    .line 74
    sget-object v0, Ler2;->a:Lng2;

    .line 75
    .line 76
    sget-object v0, Lr46;->a:Llp4;

    .line 77
    .line 78
    new-instance v2, Lc9;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-direct {v2, v4, v1, v3}, Lc9;-><init>(ILex1;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, v1, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 86
    .line 87
    .line 88
    sput-object v1, Lca;->c:Lv8e;

    .line 89
    .line 90
    sput-object v1, Lca;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lca;->f()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lca;->e()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-object p0
.end method
