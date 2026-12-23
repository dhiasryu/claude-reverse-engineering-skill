.class public final Lfy3;
.super Ls54;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/ads/AdActivity;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Lcom/google/android/gms/ads/AdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfy3;->b:Lcom/google/android/gms/ads/AdActivity;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfy3;->c:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lfy3;->b:Lcom/google/android/gms/ads/AdActivity;

    .line 2
    .line 3
    const-string v0, "ad_overlay"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfy3;->b:Lcom/google/android/gms/ads/AdActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->mc:Ln74;

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    .line 23
    .line 24
    iget-object p0, p0, Lfy3;->c:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzs;->a(Landroid/content/Context;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/os/IBinder;

    .line 45
    .line 46
    sget v5, Lcom/google/android/gms/internal/ads/zzcah;->a:I

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v5, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    .line 53
    .line 54
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v6, v5, Lcom/google/android/gms/internal/ads/zzcai;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcai;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcag;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzcag;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_2
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/zzcai;->m3(Lcom/google/android/gms/dynamic/ObjectWrapper;)Landroid/os/IBinder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v4, Lcom/google/android/gms/internal/ads/zzcae;->a:I

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v4, v2, Lcom/google/android/gms/internal/ads/zzcaf;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcaf;

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcad;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Landroid/os/IBinder;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :catch_0
    move-exception v1

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :catch_2
    move-exception v1

    .line 101
    goto :goto_1

    .line 102
    :catch_3
    move-exception v1

    .line 103
    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->f:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 118
    .line 119
    const-string p0, "ClientApiBroker.createAdOverlay"

    .line 120
    .line 121
    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->e:Lcom/google/android/gms/internal/ads/zzcac;

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    :try_start_3
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 129
    .line 130
    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcai;

    .line 138
    .line 139
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/ads/zzcai;->m3(Lcom/google/android/gms/dynamic/ObjectWrapper;)Landroid/os/IBinder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/zzcaf;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcaf;

    .line 155
    .line 156
    :goto_2
    move-object v3, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcad;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_4

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_4
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_5
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 169
    .line 170
    .line 171
    :goto_3
    return-object v3
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lfy3;->b:Lcom/google/android/gms/ads/AdActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzco;->zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)Lcom/google/android/gms/internal/ads/zzcaf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
