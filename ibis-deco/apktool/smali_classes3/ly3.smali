.class public final synthetic Lly3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzem;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzace;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly3;->a:Lcom/google/android/gms/internal/ads/zzace;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    iget-object p0, p0, Lly3;->a:Lcom/google/android/gms/internal/ads/zzace;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzace;->l:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzace;->l:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_7

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->m:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v1, "phone"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->m:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzace;->c(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzace;->j:J

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzace;->e:I

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzace;->f:J

    .line 94
    .line 95
    sub-long v3, v0, v3

    .line 96
    .line 97
    long-to-int p1, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move p1, v2

    .line 100
    :goto_1
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzace;->g:J

    .line 101
    .line 102
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzace;->j:J

    .line 103
    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    cmp-long p1, v3, v11

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzace;->k:J

    .line 113
    .line 114
    cmp-long p1, v9, v3

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    move v6, v2

    .line 119
    move-wide v7, v11

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v6, v2

    .line 122
    :goto_2
    move-wide v7, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v6, p1

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzace;->k:J

    .line 127
    .line 128
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzace;->c:Lcom/google/android/gms/internal/ads/zzaby;

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzaby;->a(IJJ)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzace;->f:J

    .line 134
    .line 135
    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/zzace;->g:J

    .line 136
    .line 137
    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/zzace;->i:J

    .line 138
    .line 139
    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/zzace;->h:J

    .line 140
    .line 141
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->d:Lcom/google/android/gms/internal/ads/zzacs;

    .line 142
    .line 143
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzacs;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzacs;->c:I

    .line 150
    .line 151
    iput v2, p1, Lcom/google/android/gms/internal/ads/zzacs;->d:I

    .line 152
    .line 153
    iput v2, p1, Lcom/google/android/gms/internal/ads/zzacs;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :cond_7
    :goto_4
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p1
.end method
