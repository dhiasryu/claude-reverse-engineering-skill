.class public final synthetic Lj75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj75;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj75;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj75;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj75;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/consent_sdk/zzcn;)Lrx3;
    .locals 12

    .line 1
    iget-object v0, p0, Lj75;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 4
    .line 5
    iget-object v1, p0, Lj75;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 8
    .line 9
    iget v2, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->g:I

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v7, "is_pub_misconfigured"

    .line 27
    .line 28
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v2, -0x1

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_b

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const-string v7, "Invalid response from server."

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 48
    .line 49
    invoke-direct {p0, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "Publisher misconfiguration: "

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "Invalid response from server: "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, v5, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_2
    move v2, v5

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    move v2, v8

    .line 92
    :goto_1
    :pswitch_4
    iget v3, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->h:I

    .line 93
    .line 94
    add-int/lit8 v9, v3, -0x1

    .line 95
    .line 96
    if-eqz v3, :cond_a

    .line 97
    .line 98
    if-eq v9, v5, :cond_2

    .line 99
    .line 100
    if-ne v9, v8, :cond_1

    .line 101
    .line 102
    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 106
    .line 107
    invoke-direct {p0, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 112
    .line 113
    :goto_2
    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    move-object v9, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    new-instance v9, Lcom/google/android/gms/internal/consent_sdk/zzbs;

    .line 120
    .line 121
    iget-object v10, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v9, v10, v7}, Lcom/google/android/gms/internal/consent_sdk/zzbs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/zzcr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/HashSet;

    .line 134
    .line 135
    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->d:Ljava/util/List;

    .line 136
    .line 137
    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 141
    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v7, "stored_info"

    .line 147
    .line 148
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzcn;->e:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzcm;

    .line 172
    .line 173
    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcm;->b:I

    .line 174
    .line 175
    add-int/lit8 v7, v1, -0x1

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    if-eq v7, v5, :cond_6

    .line 182
    .line 183
    if-ne v7, v8, :cond_5

    .line 184
    .line 185
    const-string v1, "clear"

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_6
    const-string v1, "write"

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object v1, v6

    .line 198
    :goto_5
    if-eqz v1, :cond_4

    .line 199
    .line 200
    iget-object v7, p0, Lj75;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/zze;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcm;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v10, p0, Lj75;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/zzao;

    .line 209
    .line 210
    new-array v11, v5, [Lcom/google/android/gms/internal/consent_sdk/zzd;

    .line 211
    .line 212
    aput-object v10, v11, v4

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v10, Lcom/google/android/gms/internal/consent_sdk/zzc;

    .line 218
    .line 219
    invoke-direct {v10, v1, v0, v11}, Lcom/google/android/gms/internal/consent_sdk/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/zzd;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v7, Lcom/google/android/gms/internal/consent_sdk/zze;->a:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    throw v6

    .line 229
    :cond_9
    new-instance p0, Lrx3;

    .line 230
    .line 231
    invoke-direct {p0, v2, v3, v9}, Lrx3;-><init>(ILcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;Lcom/google/android/gms/internal/consent_sdk/zzbs;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_a
    throw v6

    .line 236
    :cond_b
    throw v6

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lk75;

    .line 2
    .line 3
    iget-object v1, p0, Lj75;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzwj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lk75;-><init>(Lcom/google/android/gms/internal/measurement/zzwj;I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lj75;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    sget-object v4, Lxf0;->a:Lxf0;

    .line 16
    .line 17
    invoke-static {v3, v0, v4}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lj75;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzza;

    .line 24
    .line 25
    iget-object p0, p0, Lj75;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v0, v3, p0}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Ll75;

    .line 34
    .line 35
    invoke-direct {v3, v2, v1, v0, p0}, Ll75;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzza;

    .line 45
    .line 46
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v4}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
