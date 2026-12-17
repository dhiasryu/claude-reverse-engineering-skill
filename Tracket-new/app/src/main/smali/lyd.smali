.class public final Llyd;
.super Lz3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llyd;->d:B

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic i(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Llyd;->d:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p0, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    .line 10
    .line 11
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Llbe;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Llbe;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Llbe;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Llbe;-><init>(Landroid/os/IBinder;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object v0

    .line 29
    :pswitch_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v0, p0, Lv1e;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lv1e;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v0, Lv1e;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lv1e;-><init>(Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-object v0

    .line 51
    :pswitch_1
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const-string p0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    .line 54
    .line 55
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v0, p0, Lpzd;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lpzd;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance v0, Lpzd;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lpzd;-><init>(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    return-object v0

    .line 73
    :pswitch_2
    if-eqz p1, :cond_7

    .line 74
    .line 75
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    .line 76
    .line 77
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of v0, p0, Loke;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Loke;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    new-instance v0, Loke;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Loke;-><init>(Landroid/os/IBinder;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_3
    return-object v0

    .line 95
    :pswitch_3
    if-eqz p1, :cond_9

    .line 96
    .line 97
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    .line 98
    .line 99
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    instance-of v0, p0, Lj6e;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Lj6e;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    new-instance v0, Lh6e;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lh6e;-><init>(Landroid/os/IBinder;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    :goto_4
    return-object v0

    .line 117
    :pswitch_4
    if-eqz p1, :cond_b

    .line 118
    .line 119
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    .line 120
    .line 121
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of v0, p0, Lqxd;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Lqxd;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_a
    new-instance v0, Loxd;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Loxd;-><init>(Landroid/os/IBinder;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    :goto_5
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroid/content/Context;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;
    .locals 9

    .line 1
    invoke-static {p1}, Llud;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llud;->jc:Liud;

    .line 5
    .line 6
    sget-object v1, Lkmd;->e:Lkmd;

    .line 7
    .line 8
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :try_start_0
    new-instance v4, Lfw6;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    :try_start_1
    invoke-static {p1}, Lj1h;->e(Landroid/content/Context;)Lsy2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Lsy2;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/os/IBinder;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    move-object v5, p2

    .line 45
    move-object v6, p3

    .line 46
    move-object v7, p4

    .line 47
    move v8, p5

    .line 48
    move-object v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    .line 51
    .line 52
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v3, v0, Lv1e;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v0, Lv1e;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lv1e;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lv1e;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v5, p2

    .line 69
    move-object v6, p3

    .line 70
    move-object v7, p4

    .line 71
    move v8, p5

    .line 72
    move-object v3, v0

    .line 73
    :goto_1
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lv1e;->L2(Lfw6;Lfjh;Ljava/lang/String;Ln2e;I)Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    instance-of p3, p2, Lh1e;

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    check-cast p2, Lh1e;

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_2
    new-instance p2, Lc0e;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lc0e;-><init>(Landroid/os/IBinder;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :goto_2
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :catch_2
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :catch_3
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-static {p1}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "AdManagerCreator.newAdManagerByDynamiteLoader"

    .line 116
    .line 117
    invoke-interface {p1, p2, p0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "#007 Could not call remote method."

    .line 121
    .line 122
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_3
    move-object v5, p2

    .line 127
    move-object v6, p3

    .line 128
    move-object v7, p4

    .line 129
    move v8, p5

    .line 130
    :try_start_3
    new-instance v4, Lfw6;

    .line 131
    .line 132
    invoke-direct {v4, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lz3;->j(Landroid/content/Context;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v3, p0

    .line 140
    check-cast v3, Lv1e;

    .line 141
    .line 142
    invoke-virtual/range {v3 .. v8}, Lv1e;->L2(Lfw6;Lfjh;Ljava/lang/String;Ln2e;I)Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    :cond_4
    return-object v2

    .line 149
    :cond_5
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    instance-of p2, p1, Lh1e;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    check-cast p1, Lh1e;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    new-instance p1, Lc0e;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lc0e;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_4

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :catch_4
    move-exception v0

    .line 167
    :goto_4
    move-object p0, v0

    .line 168
    goto :goto_5

    .line 169
    :catch_5
    move-exception v0

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    const-string p1, "Could not create remote AdManager."

    .line 172
    .line 173
    invoke-static {p1, p0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method
