.class public final Lp5f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu3f;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Llge;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Llge;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp5f;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lp5f;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p3, p0, Lp5f;->d:Llge;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final c(Lqef;Lfef;Ls3f;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Ls3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leff;

    .line 4
    .line 5
    iget-object p0, p0, Lqef;->a:Ld4e;

    .line 6
    .line 7
    iget-object p0, p0, Ld4e;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luef;

    .line 10
    .line 11
    iget-object p0, p0, Luef;->d:Li5h;

    .line 12
    .line 13
    iget-object p1, p1, Lfef;->v:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-object v0, v0, Leff;->a:Lp2e;

    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Lp2e;->o1(Ljava/lang/String;Li5h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    iget-object p1, p2, Ls3f;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget p2, Lwxe;->b:I

    .line 36
    .line 37
    const-string p2, "Fail to load ad from adapter "

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lqef;Lfef;Ls3f;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lp5f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Ls3f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leff;

    .line 9
    .line 10
    invoke-virtual {v0}, Leff;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lx1e;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    invoke-direct/range {v2 .. v8}, Lx1e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v7, Ls3f;->c:Lfoe;

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Ln4f;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iput-object v2, p1, Ln4f;->D:Lx1e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    iget-object p1, v4, Lp5f;->b:Landroid/content/Context;

    .line 37
    .line 38
    iget-object p2, v5, Lqef;->a:Ld4e;

    .line 39
    .line 40
    iget-object p2, p2, Ld4e;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Luef;

    .line 43
    .line 44
    check-cast p0, Lg8e;

    .line 45
    .line 46
    iget-object p3, v6, Lfef;->v:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object p2, p2, Luef;->d:Li5h;

    .line 53
    .line 54
    :try_start_1
    iget-object v0, v0, Leff;->a:Lp2e;

    .line 55
    .line 56
    new-instance v1, Lfw6;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, p2, p0, p3}, Lp2e;->N2(Lz25;Li5h;Lg8e;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    throw p0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v5, p1

    .line 79
    move-object v6, p2

    .line 80
    move-object v7, p3

    .line 81
    invoke-static {v5, v6, v7}, Lp5f;->c(Lqef;Lfef;Ls3f;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_0
    move-object v4, p0

    .line 86
    move-object v5, p1

    .line 87
    move-object v6, p2

    .line 88
    move-object v7, p3

    .line 89
    iget-object p0, v6, Lfef;->v:Lorg/json/JSONObject;

    .line 90
    .line 91
    iget-object p1, v7, Ls3f;->c:Lfoe;

    .line 92
    .line 93
    iget-object p2, v4, Lp5f;->b:Landroid/content/Context;

    .line 94
    .line 95
    :try_start_3
    iget-object p3, v5, Lqef;->a:Ld4e;

    .line 96
    .line 97
    iget-object p3, p3, Ld4e;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Luef;

    .line 100
    .line 101
    iget-object v0, p3, Luef;->p:Le16;

    .line 102
    .line 103
    iget-object p3, p3, Luef;->d:Li5h;

    .line 104
    .line 105
    iget-byte v0, v0, Le16;->B:B

    .line 106
    .line 107
    iget-object v1, v7, Ls3f;->b:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    if-ne v0, v2, :cond_1

    .line 111
    .line 112
    check-cast v1, Leff;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p1, Ls2e;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 119
    .line 120
    :try_start_4
    iget-object v0, v1, Leff;->a:Lp2e;

    .line 121
    .line 122
    new-instance v1, Lfw6;

    .line 123
    .line 124
    invoke-direct {v1, p2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, p3, p0, p1}, Lp2e;->r3(Lz25;Li5h;Ljava/lang/String;Ls2e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    :try_start_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_1
    check-cast v1, Leff;

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p1, Ls2e;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 146
    .line 147
    :try_start_6
    iget-object v0, v1, Leff;->a:Lp2e;

    .line 148
    .line 149
    new-instance v1, Lfw6;

    .line 150
    .line 151
    invoke-direct {v1, p2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1, p3, p0, p1}, Lp2e;->E1(Lz25;Li5h;Ljava/lang/String;Ls2e;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    :try_start_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    iget-object p1, v7, Ls3f;->a:Ljava/lang/String;

    .line 169
    .line 170
    sget p2, Lwxe;->b:I

    .line 171
    .line 172
    const-string p2, "Fail to load ad from adapter "

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqef;Lfef;Ls3f;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp5f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p3, Ls3f;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ll9e;

    .line 11
    .line 12
    invoke-direct {v3, p1, p2, v0}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcwe;

    .line 16
    .line 17
    new-instance v0, Lnj9;

    .line 18
    .line 19
    const/16 v4, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, p0, p3, p2, v4}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lcwe;-><init>(Lxre;Lode;B)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lp5f;->d:Llge;

    .line 28
    .line 29
    new-instance v0, Lkge;

    .line 30
    .line 31
    iget-object v1, p2, Llge;->c:Lvfe;

    .line 32
    .line 33
    iget-object p2, p2, Llge;->d:Llge;

    .line 34
    .line 35
    invoke-direct {v0, v1, p2, v3, p1}, Lkge;-><init>(Lvfe;Llge;Ll9e;Lcwe;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lkge;->h:Lypg;

    .line 39
    .line 40
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ldoe;

    .line 45
    .line 46
    iget-object p2, p3, Ls3f;->b:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lrhe;

    .line 49
    .line 50
    check-cast p2, Leff;

    .line 51
    .line 52
    invoke-direct {v1, p2, v2}, Lrhe;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lp5f;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lkge;->o:Lypg;

    .line 61
    .line 62
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Leoe;

    .line 68
    .line 69
    iget-object p1, v0, Lkge;->p:Lypg;

    .line 70
    .line 71
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lnne;

    .line 77
    .line 78
    iget-object p1, v0, Lkge;->u:Lypg;

    .line 79
    .line 80
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Lsoe;

    .line 86
    .line 87
    iget-object p1, v0, Lkge;->A:Lypg;

    .line 88
    .line 89
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v6, p1

    .line 94
    check-cast v6, Lfre;

    .line 95
    .line 96
    iget-object p1, p3, Ls3f;->c:Lfoe;

    .line 97
    .line 98
    move-object v7, p1

    .line 99
    check-cast v7, Ln4f;

    .line 100
    .line 101
    new-instance v1, Lt5f;

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    invoke-direct/range {v1 .. v6}, Lt5f;-><init>(Lp5f;Lsoe;Lnne;Leoe;Lfre;)V

    .line 105
    .line 106
    .line 107
    monitor-enter v7

    .line 108
    :try_start_0
    iput-object v1, v7, Ln4f;->A:Lt5f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    monitor-exit v7

    .line 111
    invoke-virtual {v0}, Lkge;->g()Lbwe;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :goto_0
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_0

    .line 121
    :pswitch_0
    iget-object v0, p3, Ls3f;->a:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v3, Ll9e;

    .line 124
    .line 125
    invoke-direct {v3, p1, p2, v0}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcwe;

    .line 129
    .line 130
    new-instance v0, Ley9;

    .line 131
    .line 132
    invoke-direct {v0, p0, p3, p2}, Ley9;-><init>(Lp5f;Ls3f;Lfef;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0, v1, v2}, Lcwe;-><init>(Lxre;Lode;B)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lp5f;->d:Llge;

    .line 139
    .line 140
    new-instance v0, Lkge;

    .line 141
    .line 142
    iget-object v1, p2, Llge;->c:Lvfe;

    .line 143
    .line 144
    iget-object p2, p2, Llge;->d:Llge;

    .line 145
    .line 146
    invoke-direct {v0, v1, p2, v3, p1}, Lkge;-><init>(Lvfe;Llge;Ll9e;Lcwe;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v0, Lkge;->h:Lypg;

    .line 150
    .line 151
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ldoe;

    .line 156
    .line 157
    iget-object p2, p3, Ls3f;->b:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v1, Lrhe;

    .line 160
    .line 161
    check-cast p2, Leff;

    .line 162
    .line 163
    invoke-direct {v1, p2, v2}, Lrhe;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lp5f;->c:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    invoke-virtual {p1, v1, p0}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p3, Ls3f;->c:Lfoe;

    .line 172
    .line 173
    check-cast p0, Lm4f;

    .line 174
    .line 175
    iget-object p1, v0, Lkge;->C:Lypg;

    .line 176
    .line 177
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lr5f;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lm4f;->s4(Lb6f;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lkge;->g()Lbwe;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
