.class public abstract Lcom/google/android/gms/internal/ads/zzcfe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lba4;


# direct methods
.method public static declared-synchronized b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcfe;
    .locals 5

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzcfe;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfe;->a:Lba4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/internal/util/zzj;->g(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->y:Lcom/google/android/gms/internal/ads/zzcfd;

    .line 37
    .line 38
    const-class v4, Lcom/google/android/gms/internal/ads/zzcfd;

    .line 39
    .line 40
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lba4;

    .line 44
    .line 45
    invoke-direct {v4, p0, v3, v2, v1}, Lba4;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/ads/internal/util/zzj;Lcom/google/android/gms/internal/ads/zzcfd;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/google/android/gms/internal/ads/zzcfe;->a:Lba4;

    .line 49
    .line 50
    iget-object p0, v4, Lba4;->c:Lcom/google/android/gms/internal/ads/zzipe;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/internal/ads/zzces;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzces;->b:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "gad_has_consent_for_cookies"

    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzces;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->j1:Ln74;

    .line 69
    .line 70
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 71
    .line 72
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const-string v2, "IABTCF_TCString"

    .line 87
    .line 88
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzces;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v2, "IABTCF_PurposeConsents"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzces;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcfe;->a:Lba4;

    .line 98
    .line 99
    iget-object p0, p0, Lba4;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lda4;

    .line 106
    .line 107
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->d1:Ln74;

    .line 108
    .line 109
    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->e1:Ln74;

    .line 125
    .line 126
    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->O(Ljava/lang/String;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lda4;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    new-instance v2, Lca4;

    .line 165
    .line 166
    invoke-direct {v2, p0, v1}, Lca4;-><init>(Lda4;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :try_start_2
    iget-object v1, p0, Lda4;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    :try_start_3
    monitor-exit p0

    .line 176
    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcfe;->a:Lba4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    .line 178
    monitor-exit v0

    .line 179
    return-object p0

    .line 180
    :catchall_1
    move-exception v1

    .line 181
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    :try_start_5
    throw v1

    .line 183
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    throw p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/ads/zzcew;
.end method
