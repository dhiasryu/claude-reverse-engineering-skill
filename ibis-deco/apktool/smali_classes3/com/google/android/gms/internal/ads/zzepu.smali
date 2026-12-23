.class public final Lcom/google/android/gms/internal/ads/zzepu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzenj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdpn;

.field public c:Lcom/google/android/gms/internal/ads/zzbwv;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdpn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepu;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepu;->b:Lcom/google/android/gms/internal/ads/zzdpn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzepu;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepu;->c:Lcom/google/android/gms/internal/ads/zzbwv;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdre;->l(Lcom/google/android/gms/internal/ads/zzbwv;)Lcom/google/android/gms/internal/ads/zzdre;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczo;

    .line 41
    .line 42
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdrp;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzdrp;-><init>(Lcom/google/android/gms/internal/ads/zzdre;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdti;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepu;->c:Lcom/google/android/gms/internal/ads/zzbwv;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, v1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdti;-><init>(Lcom/google/android/gms/internal/ads/zzbws;Lcom/google/android/gms/internal/ads/zzbwr;Lcom/google/android/gms/internal/ads/zzbwv;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzepu;->b:Lcom/google/android/gms/internal/ads/zzdpn;

    .line 59
    .line 60
    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpn;->d(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdrp;Lcom/google/android/gms/internal/ads/zzdti;)Lsc4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 65
    .line 66
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeos;

    .line 67
    .line 68
    iget-object p2, p0, Lsc4;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/internal/ads/zzesb;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    move-object v1, p2

    .line 77
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdea;

    .line 78
    .line 79
    iget-object p2, p0, Lsc4;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v2, p2

    .line 86
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdmh;

    .line 87
    .line 88
    iget-object p2, p0, Lsc4;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v3, p2

    .line 95
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdeu;

    .line 96
    .line 97
    iget-object p2, p0, Lsc4;->c:Lcom/google/android/gms/internal/ads/zzipe;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v4, p2

    .line 104
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdfj;

    .line 105
    .line 106
    iget-object p2, p0, Lsc4;->g:Lcom/google/android/gms/internal/ads/zzipe;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    move-object v5, p2

    .line 113
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdfo;

    .line 114
    .line 115
    iget-object p2, p0, Lsc4;->a:Lzb4;

    .line 116
    .line 117
    iget-object p2, p2, Lzb4;->U:Lcom/google/android/gms/internal/ads/zzipe;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v6, p2

    .line 124
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdjg;

    .line 125
    .line 126
    iget-object p2, p0, Lsc4;->h:Lcom/google/android/gms/internal/ads/zzipe;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    move-object v7, p2

    .line 133
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdgn;

    .line 134
    .line 135
    iget-object p2, p0, Lsc4;->i:Lcom/google/android/gms/internal/ads/zzipe;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v8, p2

    .line 142
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdnf;

    .line 143
    .line 144
    iget-object p2, p0, Lsc4;->j:Lcom/google/android/gms/internal/ads/zzipe;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    move-object v9, p2

    .line 151
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdjc;

    .line 152
    .line 153
    iget-object p2, p0, Lsc4;->k:Lcom/google/android/gms/internal/ads/zzipe;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    move-object v10, p2

    .line 160
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdep;

    .line 161
    .line 162
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzesb;-><init>(Lcom/google/android/gms/internal/ads/zzdea;Lcom/google/android/gms/internal/ads/zzdmh;Lcom/google/android/gms/internal/ads/zzdeu;Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzdfo;Lcom/google/android/gms/internal/ads/zzdjg;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzdnf;Lcom/google/android/gms/internal/ads/zzdjc;Lcom/google/android/gms/internal/ads/zzdep;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeos;->i5(Lcom/google/android/gms/internal/ads/zzesh;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lsc4;->d()Lcom/google/android/gms/internal/ads/zzdqz;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    const-string p2, "No corresponding native ad listener"

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 183
    .line 184
    const/4 p1, 0x2

    .line 185
    const-string p2, "Unified must be used for RTB."

    .line 186
    .line 187
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzflq;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbyf;->r3(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepu;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 16
    .line 17
    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 18
    .line 19
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->r2:Ln74;

    .line 20
    .line 21
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzflq;->U:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzepu;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 50
    .line 51
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 52
    .line 53
    invoke-direct {v6, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Loi4;

    .line 57
    .line 58
    invoke-direct {v7, p0, p3}, Loi4;-><init>(Lcom/google/android/gms/internal/ads/zzepu;Lcom/google/android/gms/internal/ads/zzeng;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    move-object v3, p2

    .line 66
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbyf;->N0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/ObjectWrapper;Loi4;Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    move-object v10, v3

    .line 71
    move-object v3, p2

    .line 72
    move-object p2, v10

    .line 73
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 80
    .line 81
    move-object p2, v5

    .line 82
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 83
    .line 84
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 85
    .line 86
    invoke-direct {v6, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Loi4;

    .line 90
    .line 91
    invoke-direct {v7, p0, p3}, Loi4;-><init>(Lcom/google/android/gms/internal/ads/zzepu;Lcom/google/android/gms/internal/ads/zzeng;)V

    .line 92
    .line 93
    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 96
    .line 97
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/zzfmj;->j:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 98
    .line 99
    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzbyf;->d4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbxz;Lcom/google/android/gms/internal/ads/zzbwm;Lcom/google/android/gms/internal/ads/zzbmv;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
