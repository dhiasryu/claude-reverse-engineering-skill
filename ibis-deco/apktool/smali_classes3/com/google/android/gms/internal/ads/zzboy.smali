.class public final Lcom/google/android/gms/internal/ads/zzboy;
.super Lcom/google/android/gms/ads/formats/UnifiedNativeAd;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbox;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/google/android/gms/internal/ads/zzbnh;

.field public final d:Lcom/google/android/gms/ads/VideoController;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbox;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzboy;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/ads/VideoController;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/ads/VideoController;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzboy;->d:Lcom/google/android/gms/ads/VideoController;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzboy;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzboy;->a:Lcom/google/android/gms/internal/ads/zzbox;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->z1()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Landroid/os/IBinder;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v1, Landroid/os/IBinder;

    .line 53
    .line 54
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 55
    .line 56
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbng;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbng;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbne;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzbne;-><init>(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v2, v0

    .line 74
    :goto_1
    if-eqz v2, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzboy;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbnh;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzbnh;-><init>(Lcom/google/android/gms/internal/ads/zzbng;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzboy;->a:Lcom/google/android/gms/internal/ads/zzbox;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->K1()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    instance-of v2, v1, Landroid/os/IBinder;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    check-cast v1, Landroid/os/IBinder;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzdf;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v1, v0

    .line 124
    :goto_3
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzboy;->e:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzdh;

    .line 129
    .line 130
    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/client/zzdh;-><init>(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 138
    .line 139
    .line 140
    :cond_6
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzboy;->a:Lcom/google/android/gms/internal/ads/zzbox;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->zzh()Lcom/google/android/gms/internal/ads/zzbng;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnh;

    .line 149
    .line 150
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbnh;-><init>(Lcom/google/android/gms/internal/ads/zzbng;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    goto :goto_4

    .line 155
    :catch_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzboy;->c:Lcom/google/android/gms/internal/ads/zzbnh;

    .line 159
    .line 160
    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzboy;->a:Lcom/google/android/gms/internal/ads/zzbox;

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbox;->zzq()Lcom/google/android/gms/internal/ads/zzbmz;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbna;

    .line 169
    .line 170
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzboy;->a:Lcom/google/android/gms/internal/ads/zzbox;

    .line 171
    .line 172
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbox;->zzq()Lcom/google/android/gms/internal/ads/zzbmz;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzbna;-><init>(Lcom/google/android/gms/internal/ads/zzbmz;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void

    .line 180
    :catch_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 181
    .line 182
    .line 183
    return-void
.end method
