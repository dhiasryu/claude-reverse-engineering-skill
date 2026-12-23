.class public final Lcom/google/android/gms/internal/ads/zzdxt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzbbo;

.field public final c:Lcom/google/android/gms/internal/ads/zzbky;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/internal/zza;

.field public final f:Lcom/google/android/gms/internal/ads/zzbiq;

.field public final g:Lcom/google/android/gms/internal/ads/zzdhd;

.field public final h:Lcom/google/android/gms/internal/ads/zzemc;

.field public final i:Lcom/google/android/gms/internal/ads/zzfmn;

.field public final j:Lcom/google/android/gms/internal/ads/zzeaw;

.field public final k:Lcom/google/android/gms/internal/ads/zzcny;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzdhd;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzcny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdxt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdxt;->b:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdxt;->c:Lcom/google/android/gms/internal/ads/zzbky;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdxt;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdxt;->e:Lcom/google/android/gms/ads/internal/zza;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdxt;->f:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdxt;->g:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdxt;->h:Lcom/google/android/gms/internal/ads/zzemc;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdxt;->i:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdxt;->j:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdxt;->k:Lcom/google/android/gms/internal/ads/zzcny;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;)Lcom/google/android/gms/internal/ads/zzcly;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcoj;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzcoj;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v10, Lw84;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v10, v0, v1}, Lw84;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdxt;->f:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdxt;->j:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdxt;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzdxt;->b:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzdxt;->c:Lcom/google/android/gms/internal/ads/zzbky;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzdxt;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 31
    .line 32
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzdxt;->e:Lcom/google/android/gms/ads/internal/zza;

    .line 33
    .line 34
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzdxt;->h:Lcom/google/android/gms/internal/ads/zzemc;

    .line 35
    .line 36
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzdxt;->i:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    move-object/from16 v17, v1

    .line 41
    .line 42
    move-object/from16 v16, v13

    .line 43
    .line 44
    move-object/from16 v13, p2

    .line 45
    .line 46
    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzcmo;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lw84;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Uf:Ln74;

    .line 51
    .line 52
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcly;->n()Landroid/webkit/WebView;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdxt;->k:Lcom/google/android/gms/internal/ads/zzcny;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcny;->a:Lw52;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :try_start_0
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 79
    .line 80
    sget-object v3, Lzc3;->a:Ljava/util/WeakHashMap;

    .line 81
    .line 82
    sget-object v3, Lcd3;->h:Lbd3;

    .line 83
    .line 84
    invoke-virtual {v3}, Lbd3;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-static {v2}, Lzc3;->c(Landroid/webkit/WebView;)Lfd3;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lfd3;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "WebViewCompat Profile is defined"

    .line 100
    .line 101
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Lcd3;->a()Ljava/lang/UnsupportedOperationException;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :goto_0
    const-string v2, "WebViewCompat error: "

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 123
    .line 124
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Tf:Ln74;

    .line 128
    .line 129
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 148
    .line 149
    const-string v3, "WebViewCompat.setProfile"

    .line 150
    .line 151
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-object v1
.end method
