.class public abstract Lcom/google/android/gms/common/internal/zzab;
.super Lcom/google/android/gms/internal/common/zzb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/IGmsCallbacks;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_7

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object p1, Lcom/google/android/gms/common/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/common/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/gms/common/internal/zzj;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/google/android/gms/internal/common/zzc;->c(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/common/internal/zzd;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 36
    .line 37
    const-string v3, "onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService"

    .line 38
    .line 39
    invoke-static {p2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->F()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a()Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    move-object p2, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 64
    .line 65
    :goto_0
    monitor-enter v3

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    :try_start_0
    sget-object p2, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 69
    .line 70
    :cond_2
    :goto_1
    iput-object p2, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_3
    monitor-exit v3

    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    iget v4, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 82
    .line 83
    iget v7, p2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 84
    .line 85
    if-ge v4, v7, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_5
    :goto_3
    iget-object v7, p1, Lcom/google/android/gms/common/internal/zzj;->a:Landroid/os/Bundle;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 93
    .line 94
    const-string p2, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 100
    .line 101
    iget v8, p0, Lcom/google/android/gms/common/internal/zzd;->b:I

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/google/android/gms/common/internal/zzf;

    .line 107
    .line 108
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/internal/zzf;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v4, Lcom/google/android/gms/common/internal/BaseGmsClient;->k:Lcom/google/android/gms/common/internal/d;

    .line 112
    .line 113
    invoke-virtual {p1, v2, v8, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/common/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/google/android/gms/internal/common/zzc;->c(Landroid/os/Parcel;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Ljava/lang/Exception;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/common/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move-object v7, p1

    .line 158
    check-cast v7, Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/google/android/gms/internal/common/zzc;->c(Landroid/os/Parcel;)V

    .line 161
    .line 162
    .line 163
    check-cast p0, Lcom/google/android/gms/common/internal/zzd;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 166
    .line 167
    const-string p2, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 173
    .line 174
    iget v8, p0, Lcom/google/android/gms/common/internal/zzd;->b:I

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/google/android/gms/common/internal/zzf;

    .line 180
    .line 181
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/internal/zzf;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v4, Lcom/google/android/gms/common/internal/BaseGmsClient;->k:Lcom/google/android/gms/common/internal/d;

    .line 185
    .line 186
    invoke-virtual {p1, v2, v8, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/google/android/gms/common/internal/zzd;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 194
    .line 195
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    .line 197
    .line 198
    return v2
.end method
