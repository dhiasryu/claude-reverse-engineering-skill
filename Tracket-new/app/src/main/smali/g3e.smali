.class public final Lg3e;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp2e;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ldff;

.field public D:Lg8e;

.field public E:Lz25;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lod6;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lg3e;-><init>()V

    iput-object p1, p0, Lg3e;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls7;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lg3e;-><init>()V

    iput-object p1, p0, Lg3e;->A:Ljava/lang/Object;

    return-void
.end method

.method public static final t4(Li5h;)Z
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
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static final u4(Ljava/lang/String;Li5h;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Li5h;->V:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "max_ad_content_rating"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    return-object p1
.end method


# virtual methods
.method public final E1(Lz25;Li5h;Ljava/lang/String;Ls2e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Requesting rewarded ad from adapter."

    .line 8
    .line 9
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast v0, Ls7;

    .line 13
    .line 14
    new-instance v1, Le3e;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p4, v2}, Le3e;-><init>(Lg3e;Ls2e;B)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lwd6;

    .line 21
    .line 22
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, p3, p2, v2}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lg3e;->s4(Li5h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lg3e;->t4(Li5h;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4, v1}, Ls7;->loadRewardedAd(Lwd6;Lmd6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p2, ""

    .line 50
    .line 51
    invoke-static {p2, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "adapter.loadRewardedAd"

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lqsc;->j()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-class p0, Ls7;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    add-int/lit8 p2, p2, 0x16

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    add-int/2addr p2, p3

    .line 98
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " #009 Class mismatch: "

    .line 105
    .line 106
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lqsc;->j()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ls7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Can not show null mediated rewarded ad."

    .line 8
    .line 9
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Landroid/os/RemoteException;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    const-class v0, Ls7;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v1, v1, 0x16

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " #009 Class mismatch: "

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Landroid/os/RemoteException;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final L()Ly2e;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg3e;->B:Ldff;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgwc;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lj3e;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lj3e;-><init>(Lgwc;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final N2(Lz25;Li5h;Lg8e;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p4, p2, Ls7;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 16
    .line 17
    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    const-class p0, Ls7;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    add-int/lit8 p2, p2, 0x16

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    new-instance p4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    add-int/2addr p2, p3

    .line 58
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " #009 Class mismatch: "

    .line 65
    .line 66
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lqsc;->j()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iput-object p1, p0, Lg3e;->E:Lz25;

    .line 84
    .line 85
    iput-object p3, p0, Lg3e;->D:Lg8e;

    .line 86
    .line 87
    new-instance p0, Lfw6;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, p0}, Lg8e;->p1(Lz25;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final P0(Lz25;Lg8e;Ljava/util/List;)V
    .locals 0

    .line 1
    const-string p0, "Could not initialize rewarded video adapter."

    .line 2
    .line 3
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/os/RemoteException;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final Q0(Lz25;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ls7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v0, Ls7;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v1, v1, 0x4

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/2addr v1, v2

    .line 54
    add-int/lit8 v1, v1, 0x16

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string v1, " or "

    .line 67
    .line 68
    const-string v2, " #009 Class mismatch: "

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lqsc;->j()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    instance-of p1, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lg3e;->e()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const-string p0, "Show interstitial ad from adapter."

    .line 96
    .line 97
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "Can not show null mediation interstitial ad."

    .line 101
    .line 102
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lqsc;->j()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final R1(Lz25;Li5h;Ljava/lang/String;Ls2e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Requesting app open ad from adapter."

    .line 8
    .line 9
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast v0, Ls7;

    .line 13
    .line 14
    new-instance v1, Lf3e;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p4, v2}, Lf3e;-><init>(Lg3e;Ls2e;B)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lpd6;

    .line 21
    .line 22
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, p3, p2, v2}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lg3e;->s4(Li5h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lg3e;->t4(Li5h;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4, v1}, Ls7;->loadAppOpenAd(Lpd6;Lmd6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p2, ""

    .line 50
    .line 51
    invoke-static {p2, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "adapter.loadAppOpenAd"

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lqsc;->j()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-class p0, Ls7;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    add-int/lit8 p2, p2, 0x16

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    add-int/2addr p2, p3

    .line 98
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " #009 Class mismatch: "

    .line 105
    .line 106
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lqsc;->j()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final S()Lv2e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z3(Lz25;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p0, Ls7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "Show app open ad from adapter."

    .line 8
    .line 9
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "Can not show null mediation app open ad."

    .line 13
    .line 14
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/os/RemoteException;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    const-class p1, Ls7;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    add-int/lit8 v0, v0, 0x16

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " #009 Class mismatch: "

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Landroid/os/RemoteException;

    .line 80
    .line 81
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final a2(Lz25;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v2, v0, Ls7;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-class p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class p1, Ls7;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    add-int/lit8 p3, p3, 0x4

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    add-int/2addr p3, p4

    .line 54
    add-int/lit8 p3, p3, 0x16

    .line 55
    .line 56
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    new-instance p5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr p3, p4

    .line 63
    invoke-direct {p5, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string p3, " or "

    .line 67
    .line 68
    const-string p4, " #009 Class mismatch: "

    .line 69
    .line 70
    invoke-static {p5, p0, p3, p1, p4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lqsc;->j()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string v2, "Requesting interstitial ad from adapter."

    .line 88
    .line 89
    invoke-static {v2}, Lwxe;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, ""

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    :try_start_0
    move-object v3, v0

    .line 97
    check-cast v3, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 98
    .line 99
    iget-object v0, p2, Li5h;->F:Ljava/util/List;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    new-instance v4, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object v4, v1

    .line 111
    :goto_0
    new-instance v7, La3e;

    .line 112
    .line 113
    iget-wide v5, p2, Li5h;->B:J

    .line 114
    .line 115
    const-wide/16 v8, -0x1

    .line 116
    .line 117
    cmp-long v0, v5, v8

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Ljava/util/Date;

    .line 122
    .line 123
    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-static {p2}, Lg3e;->t4(Li5h;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v5, p2, Li5h;->H:I

    .line 131
    .line 132
    iget-boolean v6, p2, Li5h;->S:Z

    .line 133
    .line 134
    invoke-static {p3, p2}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-direct {v7, v4, v0, v5, v6}, La3e;-><init>(Ljava/util/HashSet;ZIZ)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, Li5h;->N:Landroid/os/Bundle;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_3
    move-object v8, v1

    .line 157
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Landroid/content/Context;

    .line 163
    .line 164
    new-instance v5, Ldff;

    .line 165
    .line 166
    invoke-direct {v5, p5}, Ldff;-><init>(Ls2e;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p3, p2, p4}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Ltd6;Landroid/os/Bundle;Lnd6;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    invoke-static {v2, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    const-string p2, "adapter.requestInterstitialAd"

    .line 183
    .line 184
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lqsc;->j()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    instance-of v1, v0, Ls7;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    :try_start_1
    check-cast v0, Ls7;

    .line 196
    .line 197
    new-instance v1, Lf3e;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v1, p0, p5, v3}, Lf3e;-><init>(Lg3e;Ls2e;B)V

    .line 201
    .line 202
    .line 203
    new-instance p5, Lsd6;

    .line 204
    .line 205
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {p0, p3, p2, p4}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p2}, Lg3e;->s4(Li5h;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Lg3e;->t4(Li5h;)Z

    .line 218
    .line 219
    .line 220
    invoke-static {p3, p2}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p5, v1}, Ls7;->loadInterstitialAd(Lsd6;Lmd6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    invoke-static {v2, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    const-string p2, "adapter.loadInterstitialAd"

    .line 236
    .line 237
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lqsc;->j()V

    .line 241
    .line 242
    .line 243
    :cond_5
    return-void
.end method

.method public final b()Lz25;
    .locals 6

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lfw6;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfw6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lqsc;->j()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    instance-of v0, p0, Ls7;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lfw6;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v2, Ls7;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x4

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/2addr v3, v4

    .line 83
    add-int/lit8 v3, v3, 0x16

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/2addr v3, v4

    .line 92
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v3, " or "

    .line 96
    .line 97
    const-string v4, " #009 Class mismatch: "

    .line 98
    .line 99
    invoke-static {v5, v0, v3, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lqsc;->j()V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method public final c0()Leye;
    .locals 2

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getVideoController()Leye;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Showing interstitial from adapter."

    .line 8
    .line 9
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lqsc;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    add-int/lit8 v1, v1, 0x16

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " #009 Class mismatch: "

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lqsc;->j()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final f3(Lz25;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;Lxwd;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    iget-object v7, v1, Lg3e;->A:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    instance-of v8, v7, Ls7;

    .line 20
    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Ls7;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x4

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/2addr v3, v4

    .line 66
    add-int/lit8 v3, v3, 0x16

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v3, " or "

    .line 79
    .line 80
    const-string v4, " #009 Class mismatch: "

    .line 81
    .line 82
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lqsc;->j()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const-string v8, "Requesting native ad from adapter."

    .line 100
    .line 101
    invoke-static {v8}, Lwxe;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v8, ""

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :try_start_0
    check-cast v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 109
    .line 110
    iget-object v0, v3, Li5h;->F:Ljava/util/List;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    new-instance v10, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    move-object v11, v10

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v11, v9

    .line 123
    :goto_0
    new-instance v10, Li3e;

    .line 124
    .line 125
    iget-wide v12, v3, Li5h;->B:J

    .line 126
    .line 127
    const-wide/16 v14, -0x1

    .line 128
    .line 129
    cmp-long v0, v12, v14

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    new-instance v0, Ljava/util/Date;

    .line 134
    .line 135
    invoke-direct {v0, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-static {v3}, Lg3e;->t4(Li5h;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    iget v13, v3, Li5h;->H:I

    .line 143
    .line 144
    iget-boolean v0, v3, Li5h;->S:Z

    .line 145
    .line 146
    invoke-static {v4, v3}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-object/from16 v14, p6

    .line 150
    .line 151
    move-object/from16 v15, p7

    .line 152
    .line 153
    move/from16 v16, v0

    .line 154
    .line 155
    invoke-direct/range {v10 .. v16}, Li3e;-><init>(Ljava/util/HashSet;ZILxwd;Ljava/util/ArrayList;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v3, Li5h;->N:Landroid/os/Bundle;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :cond_3
    new-instance v0, Ldff;

    .line 175
    .line 176
    invoke-direct {v0, v6}, Ldff;-><init>(Ls2e;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, Lg3e;->B:Ldff;

    .line 180
    .line 181
    invoke-static {v2}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/content/Context;

    .line 186
    .line 187
    iget-object v6, v1, Lg3e;->B:Ldff;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v3, v5}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 p3, v0

    .line 194
    .line 195
    move-object/from16 p5, v1

    .line 196
    .line 197
    move-object/from16 p4, v6

    .line 198
    .line 199
    move-object/from16 p2, v7

    .line 200
    .line 201
    move-object/from16 p7, v9

    .line 202
    .line 203
    move-object/from16 p6, v10

    .line 204
    .line 205
    invoke-interface/range {p2 .. p7}, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;->requestNativeAd(Landroid/content/Context;Lvd6;Landroid/os/Bundle;Lvq6;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-static {v8, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "adapter.requestNativeAd"

    .line 214
    .line 215
    invoke-static {v2, v0, v1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lqsc;->j()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_4
    instance-of v0, v7, Ls7;

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    :try_start_1
    move-object v0, v7

    .line 227
    check-cast v0, Ls7;

    .line 228
    .line 229
    new-instance v9, Lj69;

    .line 230
    .line 231
    const/16 v10, 0x11

    .line 232
    .line 233
    invoke-direct {v9, v1, v6, v10}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    new-instance v10, Lud6;

    .line 237
    .line 238
    invoke-static {v2}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v1, v4, v3, v5}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lg3e;->s4(Li5h;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lg3e;->t4(Li5h;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v3}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10, v9}, Ls7;->loadNativeAdMapper(Lud6;Lmd6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    invoke-static {v8, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    const-string v9, "adapter.loadNativeAdMapper"

    .line 268
    .line 269
    invoke-static {v2, v0, v9}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_5

    .line 281
    .line 282
    const-string v9, "Method is not found"

    .line 283
    .line 284
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    :try_start_2
    check-cast v7, Ls7;

    .line 291
    .line 292
    new-instance v0, Lnj9;

    .line 293
    .line 294
    const/16 v9, 0xf

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-direct {v0, v1, v6, v10, v9}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lud6;

    .line 301
    .line 302
    invoke-static {v2}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v1, v4, v3, v5}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lg3e;->s4(Li5h;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lg3e;->t4(Li5h;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v3}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v6, v0}, Ls7;->loadNativeAd(Lud6;Lmd6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    invoke-static {v8, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "adapter.loadNativeAd"

    .line 332
    .line 333
    invoke-static {v2, v0, v1}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lqsc;->j()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_5
    invoke-static {}, Lqsc;->j()V

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_1
    return-void
.end method

.method public final g0()Lt2e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g2(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->onImmersiveModeUpdated(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class p1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    add-int/lit8 v0, v0, 0x16

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " #009 Class mismatch: "

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lod6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast p0, Lod6;

    .line 9
    .line 10
    invoke-interface {p0}, Lod6;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lqsc;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lod6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast p0, Lod6;

    .line 9
    .line 10
    invoke-interface {p0}, Lod6;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lqsc;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i0()Lw2e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j0()Lf4e;
    .locals 2

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ls7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    check-cast p0, Ls7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls7;->getVersionInfo()Lq6c;

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public final k0(Lz25;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public final l()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 17
    .line 18
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-class p0, Ls7;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v1, v1, 0x16

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " #009 Class mismatch: "

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lqsc;->j()V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_0
    iget-object p0, p0, Lg3e;->D:Lg8e;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_1
    return v2
.end method

.method public final l0()Lf4e;
    .locals 2

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ls7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    check-cast p0, Ls7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls7;->getSDKVersionInfo()Lq6c;

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public final l2(Lz25;Lk0e;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p2, p0, Ls7;

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    :try_start_0
    new-instance p2, Lf3d;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p2, v0}, Lf3d;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Lq0e;

    .line 32
    .line 33
    iget-object v3, v3, Lq0e;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v5, 0x0

    .line 40
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->H:Lcom/google/android/gms/ads/AdFormat;

    .line 41
    .line 42
    sparse-switch v4, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :sswitch_0
    const-string v4, "rewarded_interstitial"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :try_start_1
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->F:Lcom/google/android/gms/ads/AdFormat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :sswitch_1
    const-string v4, "app_open_ad"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    :try_start_2
    sget-object v3, Llud;->xd:Liud;

    .line 66
    .line 67
    sget-object v4, Lkmd;->e:Lkmd;

    .line 68
    .line 69
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v4, "app_open"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    :goto_1
    move-object v5, v6

    .line 93
    goto :goto_2

    .line 94
    :sswitch_3
    const-string v4, "interstitial"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    :try_start_3
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->D:Lcom/google/android/gms/ads/AdFormat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :sswitch_4
    const-string v4, "rewarded"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    :try_start_4
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->E:Lcom/google/android/gms/ads/AdFormat;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :sswitch_5
    const-string v4, "native"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    :try_start_5
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->G:Lcom/google/android/gms/ads/AdFormat;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :sswitch_6
    const-string v4, "banner"

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    :try_start_6
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->B:Lcom/google/android/gms/ads/AdFormat;

    .line 136
    .line 137
    :cond_1
    :goto_2
    if-eqz v5, :cond_0

    .line 138
    .line 139
    new-instance v3, Lnac;

    .line 140
    .line 141
    const/16 v4, 0x16

    .line 142
    .line 143
    invoke-direct {v3, v4}, Lnac;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    check-cast p0, Ls7;

    .line 151
    .line 152
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {p0, p3, p2, v0}, Ls7;->initialize(Landroid/content/Context;Le85;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    const-string p2, "adapter.initialize"

    .line 164
    .line 165
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lqsc;->j()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    invoke-static {}, Lqsc;->j()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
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

.method public final o1(Ljava/lang/String;Li5h;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg3e;->v4(Ljava/lang/String;Li5h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p4(Lz25;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p0, Ls7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "Show rewarded ad from adapter."

    .line 8
    .line 9
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "Can not show null mediation rewarded ad."

    .line 13
    .line 14
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/os/RemoteException;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    const-class p1, Ls7;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    add-int/lit8 v0, v0, 0x16

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " #009 Class mismatch: "

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Landroid/os/RemoteException;

    .line 80
    .line 81
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final q1(Lz25;Lfjh;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Requesting interscroller ad from adapter."

    .line 8
    .line 9
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast v0, Ls7;

    .line 13
    .line 14
    new-instance v1, Lj69;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, p0, p6, v0, v2}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    check-cast p6, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0, p4, p3, p5}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lg3e;->s4(Li5h;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lg3e;->t4(Li5h;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {p4, p3}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget p0, p2, Lfjh;->F:I

    .line 40
    .line 41
    iget p2, p2, Lfjh;->B:I

    .line 42
    .line 43
    new-instance p3, Lo7;

    .line 44
    .line 45
    invoke-direct {p3, p0, p2}, Lo7;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    iput-boolean p0, p3, Lo7;->f:Z

    .line 50
    .line 51
    iput p2, p3, Lo7;->g:I

    .line 52
    .line 53
    const-string p0, " does not support interscroller ads."

    .line 54
    .line 55
    new-instance p2, Ly6;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p3, "com.google.android.gms.ads"

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    const/4 p5, 0x7

    .line 73
    invoke-direct {p2, p5, p0, p3, p4}, Ly6;-><init>(ILjava/lang/String;Ljava/lang/String;Ly6;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Lj69;->g(Ly6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string p2, ""

    .line 82
    .line 83
    invoke-static {p2, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "adapter.loadInterscrollerAd"

    .line 87
    .line 88
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lqsc;->j()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const-class p0, Ls7;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    add-int/lit8 p2, p2, 0x16

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    new-instance p4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    add-int/2addr p2, p3

    .line 130
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, " #009 Class mismatch: "

    .line 137
    .line 138
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lqsc;->j()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    .line 1
    const/4 v2, 0x5

    .line 2
    const-string v3, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const-string v5, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return v4

    .line 12
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lg3e;->Z3(Lz25;)V

    .line 24
    .line 25
    .line 26
    throw v6

    .line 27
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    .line 37
    invoke-static {p2, v3}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Li5h;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    instance-of v6, v5, Ls2e;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Ls2e;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v6, Lq2e;

    .line 66
    .line 67
    invoke-direct {v6, v7}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v3, v4, v6}, Lg3e;->R1(Lz25;Li5h;Ljava/lang/String;Ls2e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lg3e;->Q0(Lz25;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 104
    .line 105
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_f

    .line 109
    .line 110
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {p2, v3}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lfjh;

    .line 125
    .line 126
    sget-object v4, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {p2, v4}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Li5h;

    .line 133
    .line 134
    move-object v1, v2

    .line 135
    move-object v2, v3

    .line 136
    move-object v3, v4

    .line 137
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    invoke-interface {v10, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v6, v5, Ls2e;

    .line 156
    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    move-object v6, v5

    .line 160
    check-cast v6, Ls2e;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance v6, Lq2e;

    .line 164
    .line 165
    invoke-direct {v6, v10}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_1
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 169
    .line 170
    .line 171
    move-object v0, p0

    .line 172
    move-object v5, v9

    .line 173
    invoke-virtual/range {v0 .. v6}, Lg3e;->q1(Lz25;Lfjh;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :pswitch_6
    invoke-virtual {p0}, Lg3e;->l0()Lf4e;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 188
    .line 189
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :pswitch_7
    invoke-virtual {p0}, Lg3e;->j0()Lf4e;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 201
    .line 202
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v2, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p2, v2}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Li5h;

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    instance-of v6, v5, Ls2e;

    .line 238
    .line 239
    if-eqz v6, :cond_4

    .line 240
    .line 241
    move-object v6, v5

    .line 242
    check-cast v6, Ls2e;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    new-instance v6, Lq2e;

    .line 246
    .line 247
    invoke-direct {v6, v4}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    :goto_2
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1, v2, v3, v6}, Lg3e;->r3(Lz25;Li5h;Ljava/lang/String;Ls2e;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_7

    .line 274
    .line 275
    const-string v4, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    .line 276
    .line 277
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    instance-of v6, v5, Lk0e;

    .line 282
    .line 283
    if-eqz v6, :cond_6

    .line 284
    .line 285
    move-object v6, v5

    .line 286
    check-cast v6, Lk0e;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    new-instance v6, Lj0e;

    .line 290
    .line 291
    invoke-direct {v6, v3, v4, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 292
    .line 293
    .line 294
    :cond_7
    :goto_3
    sget-object v2, Lq0e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 295
    .line 296
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v1, v6, v2}, Lg3e;->l2(Lz25;Lk0e;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_f

    .line 310
    .line 311
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v1}, Lg3e;->p4(Lz25;)V

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 335
    .line 336
    invoke-static {p2, v2}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Li5h;

    .line 341
    .line 342
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    instance-of v6, v5, Ls2e;

    .line 357
    .line 358
    if-eqz v6, :cond_8

    .line 359
    .line 360
    move-object v6, v5

    .line 361
    check-cast v6, Ls2e;

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    new-instance v6, Lq2e;

    .line 365
    .line 366
    invoke-direct {v6, v4}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    :goto_4
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v1, v2, v3, v6}, Lg3e;->E1(Lz25;Li5h;Ljava/lang/String;Ls2e;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :pswitch_c
    invoke-virtual {p0}, Lg3e;->L()Ly2e;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 385
    .line 386
    .line 387
    invoke-static {p3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_f

    .line 391
    .line 392
    :pswitch_d
    invoke-virtual {p0}, Lg3e;->c0()Leye;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 397
    .line 398
    .line 399
    invoke-static {p3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_f

    .line 403
    .line 404
    :pswitch_e
    invoke-static {p2}, Lzpd;->a(Landroid/os/Parcel;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lg3e;->g2(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_f

    .line 418
    .line 419
    :pswitch_f
    iget-object v0, p0, Lg3e;->B:Ldff;

    .line 420
    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    iget-object v0, v0, Ldff;->E:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lind;

    .line 426
    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v6, v0

    .line 432
    check-cast v6, Lsxd;

    .line 433
    .line 434
    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 435
    .line 436
    .line 437
    invoke-static {p3, v6}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_f

    .line 441
    .line 442
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_c

    .line 455
    .line 456
    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    instance-of v8, v5, Lg8e;

    .line 461
    .line 462
    if-eqz v8, :cond_b

    .line 463
    .line 464
    check-cast v5, Lg8e;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_b
    new-instance v5, Le8e;

    .line 468
    .line 469
    invoke-direct {v5, v4, v3, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_c
    move-object v5, v6

    .line 474
    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v1, v5, v2}, Lg3e;->P0(Lz25;Lg8e;Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    throw v6

    .line 485
    :pswitch_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 489
    .line 490
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v1}, Lg3e;->k0(Lz25;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :pswitch_13
    sget-object v1, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 515
    .line 516
    invoke-static {p2, v1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Li5h;

    .line 521
    .line 522
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v2, v1}, Lg3e;->v4(Ljava/lang/String;Li5h;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_f

    .line 539
    .line 540
    :pswitch_14
    new-instance v0, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 546
    .line 547
    .line 548
    invoke-static {p3, v0}, Lzpd;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_f

    .line 552
    .line 553
    :pswitch_15
    new-instance v0, Landroid/os/Bundle;

    .line 554
    .line 555
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 559
    .line 560
    .line 561
    invoke-static {p3, v0}, Lzpd;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_f

    .line 565
    .line 566
    :pswitch_16
    new-instance v0, Landroid/os/Bundle;

    .line 567
    .line 568
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 572
    .line 573
    .line 574
    invoke-static {p3, v0}, Lzpd;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_f

    .line 578
    .line 579
    :pswitch_17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 580
    .line 581
    .line 582
    sget-object v0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 583
    .line 584
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :pswitch_18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 593
    .line 594
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_f

    .line 598
    .line 599
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v2, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 608
    .line 609
    invoke-static {p2, v2}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Li5h;

    .line 614
    .line 615
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    if-nez v9, :cond_d

    .line 628
    .line 629
    :goto_6
    move-object v5, v6

    .line 630
    goto :goto_7

    .line 631
    :cond_d
    invoke-interface {v9, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    instance-of v6, v5, Ls2e;

    .line 636
    .line 637
    if-eqz v6, :cond_e

    .line 638
    .line 639
    move-object v6, v5

    .line 640
    check-cast v6, Ls2e;

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_e
    new-instance v6, Lq2e;

    .line 644
    .line 645
    invoke-direct {v6, v9}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :goto_7
    sget-object v6, Lxwd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 650
    .line 651
    invoke-static {p2, v6}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lxwd;

    .line 656
    .line 657
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 662
    .line 663
    .line 664
    move-object v0, p0

    .line 665
    invoke-virtual/range {v0 .. v7}, Lg3e;->f3(Lz25;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;Lxwd;Ljava/util/ArrayList;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_f

    .line 672
    .line 673
    :pswitch_1a
    invoke-virtual {p0}, Lg3e;->l()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 678
    .line 679
    .line 680
    sget-object v1, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 681
    .line 682
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_f

    .line 686
    .line 687
    :pswitch_1b
    invoke-virtual {p0}, Lg3e;->J()V

    .line 688
    .line 689
    .line 690
    throw v6

    .line 691
    :pswitch_1c
    sget-object v1, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 692
    .line 693
    invoke-static {p2, v1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Li5h;

    .line 698
    .line 699
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0, v2, v1}, Lg3e;->v4(Ljava/lang/String;Li5h;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_f

    .line 713
    .line 714
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    sget-object v4, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 723
    .line 724
    invoke-static {p2, v4}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Li5h;

    .line 729
    .line 730
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    if-eqz v5, :cond_10

    .line 738
    .line 739
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    instance-of v7, v6, Lg8e;

    .line 744
    .line 745
    if-eqz v7, :cond_f

    .line 746
    .line 747
    check-cast v6, Lg8e;

    .line 748
    .line 749
    goto :goto_8

    .line 750
    :cond_f
    new-instance v6, Le8e;

    .line 751
    .line 752
    invoke-direct {v6, v5, v3, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 753
    .line 754
    .line 755
    :cond_10
    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, v1, v4, v6, v2}, Lg3e;->N2(Lz25;Li5h;Lg8e;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_f

    .line 769
    .line 770
    :pswitch_1e
    invoke-virtual {p0}, Lg3e;->t3()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_f

    .line 777
    .line 778
    :pswitch_1f
    invoke-virtual {p0}, Lg3e;->h()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_f

    .line 785
    .line 786
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    sget-object v2, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 795
    .line 796
    invoke-static {p2, v2}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Li5h;

    .line 801
    .line 802
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    if-nez v7, :cond_11

    .line 815
    .line 816
    :goto_9
    move-object v5, v6

    .line 817
    goto :goto_a

    .line 818
    :cond_11
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    instance-of v6, v5, Ls2e;

    .line 823
    .line 824
    if-eqz v6, :cond_12

    .line 825
    .line 826
    move-object v6, v5

    .line 827
    check-cast v6, Ls2e;

    .line 828
    .line 829
    goto :goto_9

    .line 830
    :cond_12
    new-instance v6, Lq2e;

    .line 831
    .line 832
    invoke-direct {v6, v7}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 833
    .line 834
    .line 835
    goto :goto_9

    .line 836
    :goto_a
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 837
    .line 838
    .line 839
    move-object v0, p0

    .line 840
    invoke-virtual/range {v0 .. v5}, Lg3e;->a2(Lz25;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_f

    .line 847
    .line 848
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    sget-object v0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 857
    .line 858
    invoke-static {p2, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    move-object v2, v0

    .line 863
    check-cast v2, Lfjh;

    .line 864
    .line 865
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 866
    .line 867
    invoke-static {p2, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object v3, v0

    .line 872
    check-cast v3, Li5h;

    .line 873
    .line 874
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    if-eqz v7, :cond_14

    .line 887
    .line 888
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    instance-of v6, v5, Ls2e;

    .line 893
    .line 894
    if-eqz v6, :cond_13

    .line 895
    .line 896
    move-object v6, v5

    .line 897
    check-cast v6, Ls2e;

    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_13
    new-instance v6, Lq2e;

    .line 901
    .line 902
    invoke-direct {v6, v7}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 903
    .line 904
    .line 905
    :cond_14
    :goto_b
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 906
    .line 907
    .line 908
    move-object v5, v0

    .line 909
    move-object v0, p0

    .line 910
    invoke-virtual/range {v0 .. v6}, Lg3e;->r2(Lz25;Lfjh;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_f

    .line 917
    .line 918
    :pswitch_22
    invoke-virtual {p0}, Lg3e;->i()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_f

    .line 925
    .line 926
    :pswitch_23
    invoke-virtual {p0}, Lg3e;->e()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_f

    .line 933
    .line 934
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 943
    .line 944
    invoke-static {p2, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    move-object v2, v0

    .line 949
    check-cast v2, Li5h;

    .line 950
    .line 951
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-nez v0, :cond_15

    .line 960
    .line 961
    :goto_c
    move-object v5, v6

    .line 962
    goto :goto_d

    .line 963
    :cond_15
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    instance-of v5, v4, Ls2e;

    .line 968
    .line 969
    if-eqz v5, :cond_16

    .line 970
    .line 971
    move-object v6, v4

    .line 972
    check-cast v6, Ls2e;

    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_16
    new-instance v6, Lq2e;

    .line 976
    .line 977
    invoke-direct {v6, v0}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 978
    .line 979
    .line 980
    goto :goto_c

    .line 981
    :goto_d
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 982
    .line 983
    .line 984
    const/4 v4, 0x0

    .line 985
    move-object v0, p0

    .line 986
    invoke-virtual/range {v0 .. v5}, Lg3e;->a2(Lz25;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 990
    .line 991
    .line 992
    goto :goto_f

    .line 993
    :pswitch_25
    invoke-virtual {p0}, Lg3e;->b()Lz25;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 998
    .line 999
    .line 1000
    invoke-static {p3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget-object v0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1013
    .line 1014
    invoke-static {p2, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    move-object v2, v0

    .line 1019
    check-cast v2, Lfjh;

    .line 1020
    .line 1021
    sget-object v0, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1022
    .line 1023
    invoke-static {p2, v0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object v3, v0

    .line 1028
    check-cast v3, Li5h;

    .line 1029
    .line 1030
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-eqz v0, :cond_18

    .line 1039
    .line 1040
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    instance-of v6, v5, Ls2e;

    .line 1045
    .line 1046
    if-eqz v6, :cond_17

    .line 1047
    .line 1048
    move-object v6, v5

    .line 1049
    check-cast v6, Ls2e;

    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :cond_17
    new-instance v6, Lq2e;

    .line 1053
    .line 1054
    invoke-direct {v6, v0}, Lq2e;-><init>(Landroid/os/IBinder;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_18
    :goto_e
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v5, 0x0

    .line 1061
    move-object v0, p0

    .line 1062
    invoke-virtual/range {v0 .. v6}, Lg3e;->r2(Lz25;Lfjh;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1066
    .line 1067
    .line 1068
    :goto_f
    const/4 v0, 0x1

    .line 1069
    return v0

    .line 1070
    nop

    .line 1071
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method

.method public final r2(Lz25;Lfjh;Li5h;Ljava/lang/String;Ljava/lang/String;Ls2e;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    iget-object v7, v0, Lg3e;->A:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v8, v7, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    instance-of v9, v7, Ls7;

    .line 22
    .line 23
    if-nez v9, :cond_0

    .line 24
    .line 25
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Ls7;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x4

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/2addr v3, v4

    .line 68
    add-int/lit8 v3, v3, 0x16

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    add-int/2addr v3, v4

    .line 77
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string v3, " or "

    .line 81
    .line 82
    const-string v4, " #009 Class mismatch: "

    .line 83
    .line 84
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lqsc;->j()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    const-string v9, "Requesting banner ad from adapter."

    .line 102
    .line 103
    invoke-static {v9}, Lwxe;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v2, Lfjh;->O:Z

    .line 107
    .line 108
    iget v10, v2, Lfjh;->B:I

    .line 109
    .line 110
    iget v11, v2, Lfjh;->F:I

    .line 111
    .line 112
    if-eqz v9, :cond_1

    .line 113
    .line 114
    new-instance v2, Lo7;

    .line 115
    .line 116
    invoke-direct {v2, v11, v10}, Lo7;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    iput-boolean v9, v2, Lo7;->d:Z

    .line 121
    .line 122
    iput v10, v2, Lo7;->e:I

    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v2, v2, Lfjh;->A:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v9, Lo7;

    .line 130
    .line 131
    invoke-direct {v9, v2, v11, v10}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v16, v9

    .line 135
    .line 136
    :goto_0
    const-string v2, ""

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    :try_start_0
    move-object v12, v7

    .line 141
    check-cast v12, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 142
    .line 143
    iget-object v7, v3, Li5h;->F:Ljava/util/List;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    new-instance v9, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v9, v8

    .line 155
    :goto_1
    new-instance v7, La3e;

    .line 156
    .line 157
    iget-wide v10, v3, Li5h;->B:J

    .line 158
    .line 159
    const-wide/16 v13, -0x1

    .line 160
    .line 161
    cmp-long v13, v10, v13

    .line 162
    .line 163
    if-eqz v13, :cond_3

    .line 164
    .line 165
    new-instance v13, Ljava/util/Date;

    .line 166
    .line 167
    invoke-direct {v13, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-static {v3}, Lg3e;->t4(Li5h;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iget v11, v3, Li5h;->H:I

    .line 175
    .line 176
    iget-boolean v13, v3, Li5h;->S:Z

    .line 177
    .line 178
    invoke-static {v4, v3}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-direct {v7, v9, v10, v11, v13}, La3e;-><init>(Ljava/util/HashSet;ZIZ)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v3, Li5h;->N:Landroid/os/Bundle;

    .line 185
    .line 186
    if-eqz v9, :cond_4

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    :cond_4
    move-object/from16 v18, v8

    .line 201
    .line 202
    invoke-static {v1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-object v13, v8

    .line 207
    check-cast v13, Landroid/content/Context;

    .line 208
    .line 209
    new-instance v14, Ldff;

    .line 210
    .line 211
    invoke-direct {v14, v6}, Ldff;-><init>(Ls2e;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4, v3, v5}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    move-object/from16 v17, v7

    .line 219
    .line 220
    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;Lrd6;Landroid/os/Bundle;Lo7;Lnd6;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    const-string v2, "adapter.requestBannerAd"

    .line 229
    .line 230
    invoke-static {v1, v0, v2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lqsc;->j()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    instance-of v8, v7, Ls7;

    .line 238
    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    :try_start_1
    check-cast v7, Ls7;

    .line 242
    .line 243
    new-instance v8, Le3e;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-direct {v8, v0, v6, v9}, Le3e;-><init>(Lg3e;Ls2e;B)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lqd6;

    .line 250
    .line 251
    invoke-static {v1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Landroid/content/Context;

    .line 256
    .line 257
    invoke-virtual {v0, v4, v3, v5}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lg3e;->s4(Li5h;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lg3e;->t4(Li5h;)Z

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v3}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v6, v8}, Ls7;->loadBannerAd(Lqd6;Lmd6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    const-string v2, "adapter.loadBannerAd"

    .line 281
    .line 282
    invoke-static {v1, v0, v2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lqsc;->j()V

    .line 286
    .line 287
    .line 288
    :cond_6
    return-void
.end method

.method public final r3(Lz25;Li5h;Ljava/lang/String;Ls2e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Requesting rewarded interstitial ad from adapter."

    .line 8
    .line 9
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast v0, Ls7;

    .line 13
    .line 14
    new-instance v1, Le3e;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p4, v2}, Le3e;-><init>(Lg3e;Ls2e;B)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lwd6;

    .line 21
    .line 22
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, p3, p2, v2}, Lg3e;->r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lg3e;->s4(Li5h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lg3e;->t4(Li5h;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Lg3e;->u4(Ljava/lang/String;Li5h;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4, v1}, Ls7;->loadRewardedInterstitialAd(Lwd6;Lmd6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p2, "adapter.loadRewardedInterstitialAd"

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Lbzd;->f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lqsc;->j()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-class p0, Ls7;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    add-int/lit8 p2, p2, 0x16

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    add-int/2addr p2, p3

    .line 93
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " #009 Class mismatch: "

    .line 100
    .line 101
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lqsc;->j()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final r4(Ljava/lang/String;Li5h;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, "Server parameters: "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, p1

    .line 56
    :cond_1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "adJson"

    .line 63
    .line 64
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const-string p0, "tagForChildDirectedTreatment"

    .line 70
    .line 71
    iget p1, p2, Li5h;->H:I

    .line 72
    .line 73
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string p0, "max_ad_content_rating"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    const-string p1, ""

    .line 84
    .line 85
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lqsc;->j()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final s4(Li5h;)V
    .locals 0

    .line 1
    iget-object p1, p1, Li5h;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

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

.method public final t3()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lod6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast p0, Lod6;

    .line 9
    .line 10
    invoke-interface {p0}, Lod6;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lqsc;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v4(Ljava/lang/String;Li5h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg3e;->A:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lg3e;->E:Lz25;

    .line 8
    .line 9
    new-instance v2, Lh3e;

    .line 10
    .line 11
    check-cast v0, Ls7;

    .line 12
    .line 13
    iget-object v3, p0, Lg3e;->D:Lg8e;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lh3e;-><init>(Ls7;Lg8e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p2, p1, v2}, Lg3e;->E1(Lz25;Li5h;Ljava/lang/String;Ls2e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class p0, Ls7;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    add-int/lit8 p2, p2, 0x16

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/2addr p2, v0

    .line 57
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " #009 Class mismatch: "

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lqsc;->j()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
