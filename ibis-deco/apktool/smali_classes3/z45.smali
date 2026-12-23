.class public final synthetic Lz45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz45;->a:I

    iput-object p1, p0, Lz45;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz45;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lz45;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzti;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpq;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzti;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzti;->f:Lru2;

    .line 21
    .line 22
    invoke-interface {v3}, Lru2;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpq;->C()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "ce-tmp"

    .line 33
    .line 34
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzti;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzafv;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpq;->C()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/zzti;->g:Lcom/google/android/gms/internal/measurement/zzpk;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    :try_start_2
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzti;->j:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzti;->h:Lru2;

    .line 48
    .line 49
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpq;->D()Lcom/google/android/gms/internal/measurement/zzpm;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "de-tmp"

    .line 60
    .line 61
    invoke-static {p0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzti;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzafv;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpq;->D()Lcom/google/android/gms/internal/measurement/zzpm;

    .line 65
    .line 66
    .line 67
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :catchall_2
    move-exception p0

    .line 80
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 81
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 82
    :goto_0
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 88
    :goto_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 93
    .line 94
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrv;->a:Lcom/google/android/gms/internal/measurement/zzxc;

    .line 95
    .line 96
    iget-object p0, p0, Lz45;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpt;->D()Lcom/google/android/gms/internal/measurement/zzpt;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzpv;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzpt;)Lcom/google/android/gms/internal/measurement/zzpt;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafv;->s()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzps;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 115
    .line 116
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpt;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzpt;->C()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, ""

    .line 127
    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_0

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 138
    .line 139
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpt;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzpt;->E(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafv;->s()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpu;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 154
    .line 155
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpt;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzpt;->F(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzpt;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 170
    .line 171
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzpv;->E()Lcom/google/android/gms/internal/measurement/zzagt;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzagt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_1
    iget-object p0, p0, Lz45;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrh;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/Throwable;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string p1, "Failed to commit to updated flags for "

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
