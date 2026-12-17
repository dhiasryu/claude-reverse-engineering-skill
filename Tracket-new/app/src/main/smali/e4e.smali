.class public final Le4e;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz3e;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public static final s4(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Server parameters: "

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string v0, ""

    .line 55
    .line 56
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lqsc;->j()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final t4(Li5h;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Li5h;->G:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgkd;->g:Lgkd;

    .line 6
    .line 7
    iget-object p0, p0, Lgkd;->a:Lv9f;

    .line 8
    .line 9
    invoke-static {}, Lv9f;->q()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final u4(Ljava/lang/String;Li5h;)V
    .locals 0

    .line 1
    iget-object p1, p1, Li5h;->V:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "max_ad_content_rating"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Ln3e;Ls2e;Lfjh;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    check-cast p6, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 19
    .line 20
    .line 21
    iget p0, p7, Lfjh;->F:I

    .line 22
    .line 23
    iget p2, p7, Lfjh;->B:I

    .line 24
    .line 25
    iget-object p3, p7, Lfjh;->A:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p6, Lo7;

    .line 28
    .line 29
    invoke-direct {p6, p3, p0, p2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    const-string p0, " does not support interscroller ads."

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "com.google.android.gms.ads"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :try_start_1
    new-instance v0, Luxe;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v1, 0x7

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct/range {v0 .. v5}, Luxe;-><init>(ILjava/lang/String;Ljava/lang/String;Luxe;Landroid/os/IBinder;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p5, v0}, Ln3e;->s(Luxe;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    :try_start_2
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    const-string p1, "Adapter failed to render interscroller ad."

    .line 71
    .line 72
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "adapter.loadRtbInterscrollerAd"

    .line 76
    .line 77
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lqsc;->j()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final B3(Lfw6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G3(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lr3e;Ls2e;Lxwd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    :try_start_0
    new-instance p6, Lind;

    .line 4
    .line 5
    invoke-direct {p6, p0, p5}, Lind;-><init>(Le4e;Lr3e;)V

    .line 6
    .line 7
    .line 8
    new-instance p7, Lud6;

    .line 9
    .line 10
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p7, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lud6;Lmd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p6

    .line 36
    const-string p7, "Adapter failed to render native ad."

    .line 37
    .line 38
    invoke-static {p7, p6}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "adapter.loadRtbNativeAdMapper"

    .line 42
    .line 43
    invoke-static {p4, p6, v0}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string v0, "Method is not found"

    .line 57
    .line 58
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p6

    .line 62
    if-eqz p6, :cond_0

    .line 63
    .line 64
    :try_start_1
    new-instance p6, Lnyd;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p6, p0, p5, v0}, Lnyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance p5, Lud6;

    .line 71
    .line 72
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p5, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lud6;Lmd6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    invoke-static {p7, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "adapter.loadRtbNativeAd"

    .line 102
    .line 103
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lqsc;->j()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    invoke-static {}, Lqsc;->j()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final J1(Lz25;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lfjh;Lb4e;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p3, Ly3d;

    .line 2
    .line 3
    const/4 p4, 0x4

    .line 4
    invoke-direct {p3, p4}, Ly3d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p4, Lnac;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    sparse-switch p6, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string p6, "rewarded_interstitial"

    .line 21
    .line 22
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string p6, "app_open_ad"

    .line 30
    .line 31
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    :try_start_1
    sget-object p2, Llud;->xd:Liud;

    .line 38
    .line 39
    sget-object p6, Lkmd;->e:Lkmd;

    .line 40
    .line 41
    iget-object p6, p6, Lkmd;->c:Lkud;

    .line 42
    .line 43
    invoke-virtual {p6, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_2
    const-string p6, "app_open"

    .line 57
    .line 58
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string p6, "interstitial"

    .line 66
    .line 67
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string p6, "rewarded"

    .line 75
    .line 76
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string p6, "native"

    .line 84
    .line 85
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    const-string p6, "banner"

    .line 93
    .line 94
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    :goto_0
    const/16 p2, 0x16

    .line 101
    .line 102
    :try_start_2
    invoke-direct {p4, p2}, Lnac;-><init>(B)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance p2, Ln39;

    .line 114
    .line 115
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Landroid/content/Context;

    .line 120
    .line 121
    iget p4, p5, Lfjh;->F:I

    .line 122
    .line 123
    iget p6, p5, Lfjh;->B:I

    .line 124
    .line 125
    iget-object p5, p5, Lfjh;->A:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Lo7;

    .line 128
    .line 129
    invoke-direct {v0, p5, p4, p6}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Ln39;Lc0a;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string p2, "Internal Error"

    .line 142
    .line 143
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    const-string p2, "Error generating signals for RTB"

    .line 149
    .line 150
    invoke-static {p2, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    const-string p2, "adapter.collectSignals"

    .line 154
    .line 155
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lqsc;->j()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch
.end method

.method public final J2(Lfw6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lp3e;Ls2e;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lemc;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Lemc;-><init>(Le4e;Lp3e;)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance p6, Lsd6;

    .line 9
    .line 10
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lsd6;Lmd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "Adapter failed to render interstitial ad."

    .line 37
    .line 38
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "adapter.loadRtbInterstitialAd"

    .line 42
    .line 43
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lqsc;->j()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final Y2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a3(Ljava/lang/String;Ljava/lang/String;Li5h;Lfw6;Ly4f;Ls2e;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Le4e;->G3(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lr3e;Ls2e;Lxwd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Lf4e;
    .locals 0

    .line 1
    iget-object p0, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls7;->getVersionInfo()Lq6c;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final d()Lf4e;
    .locals 0

    .line 1
    iget-object p0, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls7;->getSDKVersionInfo()Lq6c;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final e()Leye;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i2(Lz25;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k2(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lx3e;Ls2e;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lord;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Lord;-><init>(Le4e;Lx3e;)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance p6, Lwd6;

    .line 9
    .line 10
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lwd6;Lmd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "Adapter failed to render rewarded interstitial ad."

    .line 37
    .line 38
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "adapter.loadRtbRewardedInterstitialAd"

    .line 42
    .line 43
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lqsc;->j()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m4(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Ll3e;Ls2e;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Ld4e;

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    invoke-direct {p1, p0, p5, p6}, Ld4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p5, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p6, Lpd6;

    .line 10
    .line 11
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Lpd6;Lmd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "Adapter failed to render app open ad."

    .line 38
    .line 39
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "adapter.loadRtbAppOpenAd"

    .line 43
    .line 44
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lqsc;->j()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n4(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lx3e;Ls2e;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lord;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Lord;-><init>(Le4e;Lx3e;)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance p6, Lwd6;

    .line 9
    .line 10
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lwd6;Lmd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "Adapter failed to render rewarded ad."

    .line 37
    .line 38
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "adapter.loadRtbRewardedAd"

    .line 42
    .line 43
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lqsc;->j()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q2(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Ln3e;Ls2e;Lfjh;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lz0e;

    .line 2
    .line 3
    const/4 p6, 0x1

    .line 4
    invoke-direct {p1, p0, p5, p6}, Lz0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p5, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p6, Lqd6;

    .line 10
    .line 11
    invoke-static {p4}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Le4e;->s4(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Le4e;->r4(Li5h;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Le4e;->t4(Li5h;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Le4e;->u4(Ljava/lang/String;Li5h;)V

    .line 27
    .line 28
    .line 29
    iget p0, p7, Lfjh;->F:I

    .line 30
    .line 31
    iget p2, p7, Lfjh;->B:I

    .line 32
    .line 33
    iget-object p3, p7, Lfjh;->A:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p7, Lo7;

    .line 36
    .line 37
    invoke-direct {p7, p3, p0, p2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Lqd6;Lmd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string p1, "Adapter failed to render banner ad."

    .line 49
    .line 50
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "adapter.loadRtbBannerAd"

    .line 54
    .line 55
    invoke-static {p4, p0, p1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lqsc;->j()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 25

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_15

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v0, v6, :cond_14

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_13

    .line 17
    .line 18
    if-eq v0, v3, :cond_12

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    if-eq v0, v6, :cond_11

    .line 23
    .line 24
    const/16 v6, 0xb

    .line 25
    .line 26
    if-eq v0, v6, :cond_10

    .line 27
    .line 28
    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    .line 29
    .line 30
    const-string v7, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    .line 31
    .line 32
    const-string v8, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    return v9

    .line 39
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v13, v0

    .line 71
    check-cast v13, Li5h;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    :goto_0
    move-object v15, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    instance-of v7, v6, Ll3e;

    .line 96
    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    move-object v4, v6

    .line 100
    check-cast v4, Ll3e;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v6, Lk3e;

    .line 104
    .line 105
    invoke-direct {v6, v0, v4, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    move-object v15, v6

    .line 109
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v10, p0

    .line 121
    .line 122
    invoke-virtual/range {v10 .. v16}, Le4e;->m4(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Ll3e;Ls2e;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 126
    .line 127
    .line 128
    return v5

    .line 129
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v20, v0

    .line 144
    .line 145
    check-cast v20, Li5h;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    :goto_2
    move-object/from16 v22, v4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    instance-of v4, v3, Lr3e;

    .line 169
    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    check-cast v4, Lr3e;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance v4, Lq3e;

    .line 177
    .line 178
    invoke-direct {v4, v0}, Lq3e;-><init>(Landroid/os/IBinder;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 187
    .line 188
    .line 189
    move-result-object v23

    .line 190
    sget-object v0, Lxwd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v24, v0

    .line 197
    .line 198
    check-cast v24, Lxwd;

    .line 199
    .line 200
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, p0

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v24}, Le4e;->G3(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lr3e;Ls2e;Lxwd;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 209
    .line 210
    .line 211
    return v5

    .line 212
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object/from16 v20, v0

    .line 227
    .line 228
    check-cast v20, Li5h;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    :goto_4
    move-object/from16 v22, v4

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    instance-of v4, v3, Ln3e;

    .line 252
    .line 253
    if-eqz v4, :cond_5

    .line 254
    .line 255
    move-object v4, v3

    .line 256
    check-cast v4, Ln3e;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    new-instance v4, Lm3e;

    .line 260
    .line 261
    invoke-direct {v4, v0}, Lm3e;-><init>(Landroid/os/IBinder;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    sget-object v0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 274
    .line 275
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v24, v0

    .line 280
    .line 281
    check-cast v24, Lfjh;

    .line 282
    .line 283
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v17, p0

    .line 287
    .line 288
    invoke-virtual/range {v17 .. v24}, Le4e;->A1(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Ln3e;Ls2e;Lfjh;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 292
    .line 293
    .line 294
    return v5

    .line 295
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v20, v0

    .line 310
    .line 311
    check-cast v20, Li5h;

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 318
    .line 319
    .line 320
    move-result-object v21

    .line 321
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    :goto_6
    move-object/from16 v22, v4

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    instance-of v4, v3, Lx3e;

    .line 335
    .line 336
    if-eqz v4, :cond_7

    .line 337
    .line 338
    move-object v4, v3

    .line 339
    check-cast v4, Lx3e;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    new-instance v4, Lw3e;

    .line 343
    .line 344
    invoke-direct {v4, v0}, Lw3e;-><init>(Landroid/os/IBinder;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v17, p0

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v23}, Le4e;->k2(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lx3e;Ls2e;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 365
    .line 366
    .line 367
    return v5

    .line 368
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    .line 376
    .line 377
    return v5

    .line 378
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 387
    .line 388
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v20, v0

    .line 393
    .line 394
    check-cast v20, Li5h;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 401
    .line 402
    .line 403
    move-result-object v21

    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_8

    .line 409
    .line 410
    :goto_8
    move-object/from16 v22, v4

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_8
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    instance-of v4, v3, Lr3e;

    .line 418
    .line 419
    if-eqz v4, :cond_9

    .line 420
    .line 421
    move-object v4, v3

    .line 422
    check-cast v4, Lr3e;

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_9
    new-instance v4, Lq3e;

    .line 426
    .line 427
    invoke-direct {v4, v0}, Lq3e;-><init>(Landroid/os/IBinder;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 436
    .line 437
    .line 438
    move-result-object v23

    .line 439
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 440
    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-object/from16 v17, p0

    .line 445
    .line 446
    invoke-virtual/range {v17 .. v24}, Le4e;->G3(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lr3e;Ls2e;Lxwd;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 450
    .line 451
    .line 452
    return v5

    .line 453
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 467
    .line 468
    .line 469
    return v5

    .line 470
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v18

    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 479
    .line 480
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v20, v0

    .line 485
    .line 486
    check-cast v20, Li5h;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 493
    .line 494
    .line 495
    move-result-object v21

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-nez v0, :cond_a

    .line 501
    .line 502
    :goto_a
    move-object/from16 v22, v4

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_a
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    instance-of v4, v3, Lx3e;

    .line 510
    .line 511
    if-eqz v4, :cond_b

    .line 512
    .line 513
    move-object v4, v3

    .line 514
    check-cast v4, Lx3e;

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_b
    new-instance v4, Lw3e;

    .line 518
    .line 519
    invoke-direct {v4, v0}, Lw3e;-><init>(Landroid/os/IBinder;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 528
    .line 529
    .line 530
    move-result-object v23

    .line 531
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v17, p0

    .line 535
    .line 536
    invoke-virtual/range {v17 .. v23}, Le4e;->n4(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lx3e;Ls2e;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 540
    .line 541
    .line 542
    return v5

    .line 543
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 557
    .line 558
    .line 559
    return v5

    .line 560
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v18

    .line 564
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 569
    .line 570
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object/from16 v20, v0

    .line 575
    .line 576
    check-cast v20, Li5h;

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 583
    .line 584
    .line 585
    move-result-object v21

    .line 586
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_c

    .line 591
    .line 592
    :goto_c
    move-object/from16 v22, v4

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_c
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 596
    .line 597
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    instance-of v7, v6, Lp3e;

    .line 602
    .line 603
    if-eqz v7, :cond_d

    .line 604
    .line 605
    move-object v4, v6

    .line 606
    check-cast v4, Lp3e;

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_d
    new-instance v6, Lo3e;

    .line 610
    .line 611
    invoke-direct {v6, v0, v4, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v22, v6

    .line 615
    .line 616
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 621
    .line 622
    .line 623
    move-result-object v23

    .line 624
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v17, p0

    .line 628
    .line 629
    invoke-virtual/range {v17 .. v23}, Le4e;->R0(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Lp3e;Ls2e;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 633
    .line 634
    .line 635
    return v5

    .line 636
    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v18

    .line 640
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v19

    .line 644
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 645
    .line 646
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object/from16 v20, v0

    .line 651
    .line 652
    check-cast v20, Li5h;

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 659
    .line 660
    .line 661
    move-result-object v21

    .line 662
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-nez v0, :cond_e

    .line 667
    .line 668
    :goto_e
    move-object/from16 v22, v4

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_e
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    instance-of v4, v3, Ln3e;

    .line 676
    .line 677
    if-eqz v4, :cond_f

    .line 678
    .line 679
    move-object v4, v3

    .line 680
    check-cast v4, Ln3e;

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_f
    new-instance v4, Lm3e;

    .line 684
    .line 685
    invoke-direct {v4, v0}, Lm3e;-><init>(Landroid/os/IBinder;)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lr2e;->r4(Landroid/os/IBinder;)Ls2e;

    .line 694
    .line 695
    .line 696
    move-result-object v23

    .line 697
    sget-object v0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 698
    .line 699
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v24, v0

    .line 704
    .line 705
    check-cast v24, Lfjh;

    .line 706
    .line 707
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v17, p0

    .line 711
    .line 712
    invoke-virtual/range {v17 .. v24}, Le4e;->q2(Ljava/lang/String;Ljava/lang/String;Li5h;Lz25;Ln3e;Ls2e;Lfjh;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 716
    .line 717
    .line 718
    return v5

    .line 719
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, [Landroid/os/Bundle;

    .line 729
    .line 730
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 734
    .line 735
    .line 736
    return v5

    .line 737
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 742
    .line 743
    .line 744
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 748
    .line 749
    .line 750
    return v5

    .line 751
    :cond_12
    invoke-virtual/range {p0 .. p0}, Le4e;->e()Leye;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 756
    .line 757
    .line 758
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 759
    .line 760
    .line 761
    return v5

    .line 762
    :cond_13
    invoke-virtual/range {p0 .. p0}, Le4e;->d()Lf4e;

    .line 763
    .line 764
    .line 765
    throw v4

    .line 766
    :cond_14
    invoke-virtual/range {p0 .. p0}, Le4e;->b()Lf4e;

    .line 767
    .line 768
    .line 769
    throw v4

    .line 770
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 775
    .line 776
    .line 777
    move-result-object v18

    .line 778
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v19

    .line 782
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 783
    .line 784
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    move-object/from16 v20, v6

    .line 789
    .line 790
    check-cast v20, Landroid/os/Bundle;

    .line 791
    .line 792
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v21, v0

    .line 797
    .line 798
    check-cast v21, Landroid/os/Bundle;

    .line 799
    .line 800
    sget-object v0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 801
    .line 802
    invoke-static {v1, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    move-object/from16 v22, v0

    .line 807
    .line 808
    check-cast v22, Lfjh;

    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_16

    .line 815
    .line 816
    :goto_10
    move-object/from16 v23, v4

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_16
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    .line 820
    .line 821
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    instance-of v7, v6, Lb4e;

    .line 826
    .line 827
    if-eqz v7, :cond_17

    .line 828
    .line 829
    move-object v4, v6

    .line 830
    check-cast v4, Lb4e;

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_17
    new-instance v6, La4e;

    .line 834
    .line 835
    invoke-direct {v6, v0, v4, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v23, v6

    .line 839
    .line 840
    :goto_11
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v17, p0

    .line 844
    .line 845
    invoke-virtual/range {v17 .. v23}, Le4e;->J1(Lz25;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lfjh;Lb4e;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 849
    .line 850
    .line 851
    return v5

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0xd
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
.end method

.method public final r4(Li5h;)V
    .locals 0

    .line 1
    iget-object p1, p1, Li5h;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le4e;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 23
    .line 24
    return-void
.end method
