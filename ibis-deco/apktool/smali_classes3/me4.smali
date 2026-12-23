.class public final Lme4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaag;Lcom/google/android/gms/internal/measurement/zzaae;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, Lme4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lme4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lme4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lme4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->c:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lme4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lex0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lme4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lme4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lme4;->a:I

    iput-object p1, p0, Lme4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lme4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 16
    iput p4, p0, Lme4;->a:I

    iput-object p1, p0, Lme4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lme4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Log3;Lkl2;Ljava/lang/String;)V
    .locals 0

    const/16 p3, 0xf

    iput p3, p0, Lme4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lme4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj2;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lme4;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lme4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lpj2;

    .line 6
    .line 7
    iget-object v2, v2, Lpj2;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lme4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpj2;

    .line 16
    .line 17
    iget v4, v0, Lpj2;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lpj2;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lpj2;->d:J

    .line 41
    .line 42
    iput v5, v0, Lpj2;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lme4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lpj2;

    .line 48
    .line 49
    iget-object v4, v4, Lpj2;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lme4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lme4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lpj2;

    .line 64
    .line 65
    iput v3, p0, Lpj2;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lme4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lme4;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lpj2;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lme4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lme4;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lme4;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu12;

    .line 18
    .line 19
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lu12;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    iput-object v5, v0, Lu12;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lgn;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 48
    .line 49
    iget-object v2, v2, Le8;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lw82;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Le8;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lw82;

    .line 60
    .line 61
    invoke-interface {v0, v1, v5}, Lw82;->onPurchasesUpdated(Lgn;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v0, "BillingClient"

    .line 66
    .line 67
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_1
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/google/android/gms/internal/ads/zzafe;

    .line 77
    .line 78
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/google/android/gms/internal/ads/zzji;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    monitor-exit v1

    .line 84
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaff;->c(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 95
    .line 96
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzdwi;

    .line 99
    .line 100
    aget-object v1, v1, v7

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->f:Lcom/google/android/gms/internal/ads/zzfni;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    monitor-enter v2

    .line 111
    :try_start_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfni;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit v2

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw v0

    .line 121
    :cond_2
    :goto_1
    return-void

    .line 122
    :pswitch_3
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/android/billingclient/api/a;

    .line 125
    .line 126
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lv82;

    .line 129
    .line 130
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 131
    .line 132
    sget-object v3, Lqe4;->k:Lgn;

    .line 133
    .line 134
    const/16 v4, 0x9

    .line 135
    .line 136
    invoke-virtual {v0, v2, v4, v3}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 140
    .line 141
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 142
    .line 143
    invoke-interface {v1, v3, v0}, Lv82;->d(Lgn;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaag;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzaag;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaae;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 164
    .line 165
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->T()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zaaf;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zaaf;->c:Lcom/google/android/gms/common/ConnectionResult;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->T()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v3, Ljava/lang/Exception;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lvv3;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lvv3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->f:Lcom/google/android/gms/signin/zae;

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->m()V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lvv3;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zaaf;->b:Landroid/os/IBinder;

    .line 221
    .line 222
    if-nez v1, :cond_4

    .line 223
    .line 224
    move-object v6, v5

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    sget v3, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->a:I

    .line 227
    .line 228
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 229
    .line 230
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    instance-of v7, v6, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 235
    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    check-cast v6, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    new-instance v6, Lcom/google/android/gms/common/internal/zzw;

    .line 242
    .line 243
    invoke-direct {v6, v1, v3}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->d:Ljava/util/Set;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_7

    .line 252
    .line 253
    if-nez v1, :cond_6

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    iput-object v6, v2, Lvv3;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 257
    .line 258
    iput-object v1, v2, Lvv3;->d:Ljava/util/Set;

    .line 259
    .line 260
    iget-boolean v3, v2, Lvv3;->e:Z

    .line 261
    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    iget-object v2, v2, Lvv3;->a:Lcom/google/android/gms/common/api/Api$Client;

    .line 265
    .line 266
    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/common/api/Api$Client;->b(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/Exception;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 276
    .line 277
    invoke-direct {v1, v4, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lvv3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lvv3;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lvv3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_4
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->f:Lcom/google/android/gms/signin/zae;

    .line 290
    .line 291
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->m()V

    .line 292
    .line 293
    .line 294
    :goto_5
    return-void

    .line 295
    :pswitch_6
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 298
    .line 299
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zabk;->a(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_7
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lzt3;

    .line 310
    .line 311
    invoke-static {v0}, Lzt3;->ra(Lzt3;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lzt3;->fi(Lzt3;)Lcom/bytedance/sdk/component/utils/ft;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    invoke-static {v0}, Lzt3;->fi(Lzt3;)Lcom/bytedance/sdk/component/utils/ft;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lat3;

    .line 327
    .line 328
    const/16 v2, 0x6b

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 335
    .line 336
    .line 337
    :cond_a
    return-void

    .line 338
    :pswitch_8
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lzt3;

    .line 341
    .line 342
    invoke-static {v0}, Lzt3;->ra(Lzt3;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lzt3;->fi(Lzt3;)Lcom/bytedance/sdk/component/utils/ft;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_b

    .line 350
    .line 351
    invoke-static {v0}, Lzt3;->fi(Lzt3;)Lcom/bytedance/sdk/component/utils/ft;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 358
    .line 359
    const/16 v2, 0x6f

    .line 360
    .line 361
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 366
    .line 367
    .line 368
    :cond_b
    return-void

    .line 369
    :pswitch_9
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ll12;

    .line 372
    .line 373
    iget-object v0, v0, Ll12;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljp/maio/sdk/android/d;

    .line 376
    .line 377
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_a
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lmr;

    .line 388
    .line 389
    iget-object v0, v0, Lmr;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 392
    .line 393
    iget-object v1, v1, Lme4;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v2, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 398
    .line 399
    iget-object v2, v2, Llk3;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2}, Lkj3;->e(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :try_start_3
    invoke-virtual {v0, v1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :catch_1
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v0, v1}, Li60;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 417
    .line 418
    .line 419
    :goto_6
    return-void

    .line 420
    :pswitch_b
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lpn3;

    .line 425
    .line 426
    iget-object v2, v1, Lpn3;->f:Ljava/lang/Object;

    .line 427
    .line 428
    if-eq v0, v2, :cond_c

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    iput-object v5, v1, Lpn3;->f:Ljava/lang/Object;

    .line 432
    .line 433
    iget-boolean v0, v1, Lpn3;->g:Z

    .line 434
    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_d
    iput-boolean v6, v1, Lpn3;->g:Z

    .line 439
    .line 440
    iget-object v0, v1, Lpn3;->i:Lsr2;

    .line 441
    .line 442
    invoke-virtual {v0}, Lsr2;->b()V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lpn3;->j:Lsr2;

    .line 446
    .line 447
    invoke-virtual {v0}, Lsr2;->b()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v5}, Lpn3;->c(Lao3;)V

    .line 451
    .line 452
    .line 453
    :goto_7
    return-void

    .line 454
    :pswitch_c
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ltk1;

    .line 457
    .line 458
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ltp0;

    .line 461
    .line 462
    const-string v2, ""

    .line 463
    .line 464
    invoke-interface {v0, v1, v2}, Ltk1;->onFailed(Ltp0;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_d
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v2, v0

    .line 471
    check-cast v2, Log3;

    .line 472
    .line 473
    :try_start_4
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lkl2;

    .line 476
    .line 477
    invoke-virtual {v0}, Ls0;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lei1;

    .line 482
    .line 483
    if-nez v0, :cond_e

    .line 484
    .line 485
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget v1, Log3;->t:I

    .line 490
    .line 491
    iget-object v1, v2, Log3;->e:Lfg3;

    .line 492
    .line 493
    iget-object v1, v1, Lfg3;->c:Ljava/lang/String;

    .line 494
    .line 495
    new-array v1, v7, [Ljava/lang/Throwable;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    goto :goto_c

    .line 503
    :catch_2
    move-exception v0

    .line 504
    goto :goto_9

    .line 505
    :catch_3
    move-exception v0

    .line 506
    goto :goto_9

    .line 507
    :catch_4
    move-exception v0

    .line 508
    goto :goto_a

    .line 509
    :cond_e
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget v3, Log3;->t:I

    .line 514
    .line 515
    const-string v3, "%s returned a %s result."

    .line 516
    .line 517
    iget-object v4, v2, Log3;->e:Lfg3;

    .line 518
    .line 519
    iget-object v4, v4, Lfg3;->c:Ljava/lang/String;

    .line 520
    .line 521
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v2, Log3;->h:Lei1;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 534
    .line 535
    :goto_8
    invoke-virtual {v2}, Log3;->c()V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :goto_9
    :try_start_5
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget v3, Log3;->t:I

    .line 544
    .line 545
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 546
    .line 547
    aput-object v0, v3, v7

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :goto_a
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget v3, Log3;->t:I

    .line 558
    .line 559
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 560
    .line 561
    aput-object v0, v3, v7

    .line 562
    .line 563
    invoke-virtual {v1, v3}, Lbk1;->f([Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :goto_b
    return-void

    .line 568
    :goto_c
    invoke-virtual {v2}, Log3;->c()V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :pswitch_e
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lkl2;

    .line 575
    .line 576
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Luf3;

    .line 579
    .line 580
    iget-object v1, v1, Luf3;->d:Landroidx/work/ListenableWorker;

    .line 581
    .line 582
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v1}, Lkl2;->l(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_f
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 593
    .line 594
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lqa3;

    .line 595
    .line 596
    if-eqz v0, :cond_f

    .line 597
    .line 598
    invoke-virtual {v0}, Lqa3;->f()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_f

    .line 603
    .line 604
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Landroid/view/View;

    .line 607
    .line 608
    sget-object v2, Loa3;->a:Ljava/util/WeakHashMap;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 611
    .line 612
    .line 613
    :cond_f
    return-void

    .line 614
    :pswitch_10
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v2, v0

    .line 617
    check-cast v2, Ltj2;

    .line 618
    .line 619
    :try_start_6
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ljava/lang/Runnable;

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ltj2;->a()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    invoke-virtual {v2}, Ltj2;->a()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :pswitch_11
    :try_start_7
    invoke-virtual {v1}, Lme4;->a()V
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_5

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :catch_5
    move-exception v0

    .line 640
    iget-object v2, v1, Lme4;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Lpj2;

    .line 643
    .line 644
    iget-object v2, v2, Lpj2;->b:Ljava/util/ArrayDeque;

    .line 645
    .line 646
    monitor-enter v2

    .line 647
    :try_start_8
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lpj2;

    .line 650
    .line 651
    iput v6, v1, Lpj2;->c:I

    .line 652
    .line 653
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 654
    throw v0

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 657
    throw v0

    .line 658
    :pswitch_12
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lav0;

    .line 661
    .line 662
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lav0;->accept(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_13
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_14
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 691
    .line 692
    iget-object v5, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 693
    .line 694
    if-eqz v5, :cond_12

    .line 695
    .line 696
    iget-object v8, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 697
    .line 698
    if-nez v8, :cond_10

    .line 699
    .line 700
    goto/16 :goto_d

    .line 701
    .line 702
    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_13

    .line 707
    .line 708
    iget-object v5, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 709
    .line 710
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-ne v5, v4, :cond_11

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_11
    new-instance v4, Lmm3;

    .line 718
    .line 719
    iget-object v5, v1, Lme4;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v5, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 722
    .line 723
    invoke-direct {v4, v5}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const/high16 v8, 0x41c80000    # 25.0f

    .line 735
    .line 736
    invoke-static {v6, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    float-to-int v5, v5

    .line 741
    const-string v6, "iVBORw0KGgoAAAANSUhEUgAAADgAAAA4CAYAAACohjseAAAAGXRFWHRTb2Z0d2FyZQBBZG9iZSBJbWFnZVJlYWR5ccllPAAAAxFpVFh0WE1MOmNvbS5hZG9iZS54bXAAAAAAADw/eHBhY2tldCBiZWdpbj0i77u/IiBpZD0iVzVNME1wQ2VoaUh6cmVTek5UY3prYzlkIj8+IDx4OnhtcG1ldGEgeG1sbnM6eD0iYWRvYmU6bnM6bWV0YS8iIHg6eG1wdGs9IkFkb2JlIFhNUCBDb3JlIDUuNS1jMDIxIDc5LjE1NDkxMSwgMjAxMy8xMC8yOS0xMTo0NzoxNiAgICAgICAgIj4gPHJkZjpSREYgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIj4gPHJkZjpEZXNjcmlwdGlvbiByZGY6YWJvdXQ9IiIgeG1sbnM6eG1wTU09Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC9tbS8iIHhtbG5zOnN0UmVmPSJodHRwOi8vbnMuYWRvYmUuY29tL3hhcC8xLjAvc1R5cGUvUmVzb3VyY2VSZWYjIiB4bWxuczp4bXA9Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC8iIHhtcE1NOkRvY3VtZW50SUQ9InhtcC5kaWQ6NTM2Q0RCRkIxMzNFMTFFNUFFRDY4MjU5Q0UwRjA5N0IiIHhtcE1NOkluc3RhbmNlSUQ9InhtcC5paWQ6NTM2Q0RCRkExMzNFMTFFNUFFRDY4MjU5Q0UwRjA5N0IiIHhtcDpDcmVhdG9yVG9vbD0iQWRvYmUgUGhvdG9zaG9wIENDIChXaW5kb3dzKSI+IDx4bXBNTTpEZXJpdmVkRnJvbSBzdFJlZjppbnN0YW5jZUlEPSJGQjU2RDhDMzU5NjZGQzkwNzA4RkZEQTAxOEEzRjNCRCIgc3RSZWY6ZG9jdW1lbnRJRD0iRkI1NkQ4QzM1OTY2RkM5MDcwOEZGREEwMThBM0YzQkQiLz4gPC9yZGY6RGVzY3JpcHRpb24+IDwvcmRmOlJERj4gPC94OnhtcG1ldGE+IDw/eHBhY2tldCBlbmQ9InIiPz77E+Y9AAANqUlEQVR42sxbe1CTVxbP40vIi2eAgKiIQKVU66zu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"

    .line 742
    .line 743
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    array-length v8, v6

    .line 748
    invoke-static {v6, v7, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-static {v6, v5, v5, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 757
    .line 758
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-direct {v6, v8, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 766
    .line 767
    .line 768
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 769
    .line 770
    const/4 v6, -0x2

    .line 771
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 772
    .line 773
    .line 774
    const v6, 0x800035

    .line 775
    .line 776
    .line 777
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 778
    .line 779
    const/16 v6, 0x14

    .line 780
    .line 781
    invoke-virtual {v5, v7, v6, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 785
    .line 786
    .line 787
    iput-object v4, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Lmm3;

    .line 788
    .line 789
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    .line 790
    .line 791
    .line 792
    iget-object v4, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Lmm3;

    .line 793
    .line 794
    new-instance v5, Le4;

    .line 795
    .line 796
    const/4 v6, 0x2

    .line 797
    invoke-direct {v5, v1, v6}, Le4;-><init>(Ljava/lang/Object;I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 804
    .line 805
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 806
    .line 807
    .line 808
    const-wide/16 v2, 0x3e8

    .line 809
    .line 810
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 811
    .line 812
    .line 813
    iget-object v2, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 814
    .line 815
    iget-object v3, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Lmm3;

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Lmm3;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_12
    :goto_d
    :try_start_a
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 827
    .line 828
    .line 829
    :catch_6
    :cond_13
    :goto_e
    return-void

    .line 830
    :pswitch_15
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    sget v2, Lne0;->d:I

    .line 835
    .line 836
    iget-object v2, v1, Lme4;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Lfg3;

    .line 839
    .line 840
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 841
    .line 842
    invoke-virtual {v0, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lne0;

    .line 848
    .line 849
    iget-object v0, v0, Lne0;->a:Lr01;

    .line 850
    .line 851
    filled-new-array {v2}, [Lfg3;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v0, v1}, Lr01;->e([Lfg3;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_16
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Landroid/view/View;

    .line 862
    .line 863
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Landroid/graphics/Rect;

    .line 866
    .line 867
    invoke-static {v0, v1}, Lex0;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_17
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 872
    .line 873
    move-object v9, v0

    .line 874
    check-cast v9, Lxb0;

    .line 875
    .line 876
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    :goto_f
    if-ge v7, v1, :cond_18

    .line 885
    .line 886
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    add-int/lit8 v7, v7, 0x1

    .line 891
    .line 892
    move-object v10, v4

    .line 893
    check-cast v10, Lvb0;

    .line 894
    .line 895
    iget-object v4, v9, Lxb0;->r:Ljava/util/ArrayList;

    .line 896
    .line 897
    iget-wide v14, v9, Landroidx/recyclerview/widget/f;->f:J

    .line 898
    .line 899
    iget-object v6, v10, Lvb0;->a:Landroidx/recyclerview/widget/l;

    .line 900
    .line 901
    if-nez v6, :cond_14

    .line 902
    .line 903
    move-object v12, v5

    .line 904
    goto :goto_10

    .line 905
    :cond_14
    iget-object v6, v6, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 906
    .line 907
    move-object v12, v6

    .line 908
    :goto_10
    iget-object v6, v10, Lvb0;->b:Landroidx/recyclerview/widget/l;

    .line 909
    .line 910
    if-eqz v6, :cond_15

    .line 911
    .line 912
    iget-object v6, v6, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_15
    move-object v6, v5

    .line 916
    :goto_11
    if-eqz v12, :cond_16

    .line 917
    .line 918
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-virtual {v8, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    iget-object v8, v10, Lvb0;->a:Landroidx/recyclerview/widget/l;

    .line 927
    .line 928
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    iget v8, v10, Lvb0;->e:I

    .line 932
    .line 933
    iget v13, v10, Lvb0;->c:I

    .line 934
    .line 935
    sub-int/2addr v8, v13

    .line 936
    int-to-float v8, v8

    .line 937
    invoke-virtual {v11, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 938
    .line 939
    .line 940
    iget v8, v10, Lvb0;->f:I

    .line 941
    .line 942
    iget v13, v10, Lvb0;->d:I

    .line 943
    .line 944
    sub-int/2addr v8, v13

    .line 945
    int-to-float v8, v8

    .line 946
    invoke-virtual {v11, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    move-object v13, v8

    .line 954
    new-instance v8, Lub0;

    .line 955
    .line 956
    move-object/from16 v16, v13

    .line 957
    .line 958
    const/4 v13, 0x0

    .line 959
    move-object/from16 v5, v16

    .line 960
    .line 961
    invoke-direct/range {v8 .. v13}, Lub0;-><init>(Lxb0;Lvb0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 969
    .line 970
    .line 971
    :cond_16
    if-eqz v6, :cond_17

    .line 972
    .line 973
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    iget-object v5, v10, Lvb0;->b:Landroidx/recyclerview/widget/l;

    .line 978
    .line 979
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v4, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    new-instance v8, Lub0;

    .line 999
    .line 1000
    const/4 v13, 0x1

    .line 1001
    move-object v12, v6

    .line 1002
    invoke-direct/range {v8 .. v13}, Lub0;-><init>(Lxb0;Lvb0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1010
    .line 1011
    .line 1012
    :cond_17
    const/4 v5, 0x0

    .line 1013
    goto/16 :goto_f

    .line 1014
    .line 1015
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v1, v9, Lxb0;->n:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_18
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1027
    .line 1028
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    .line 1029
    .line 1030
    monitor-enter v2

    .line 1031
    :try_start_b
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1034
    .line 1035
    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1036
    .line 1037
    iget-object v3, v1, Lme4;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1040
    .line 1041
    iget-object v3, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 1042
    .line 1043
    if-eqz v0, :cond_19

    .line 1044
    .line 1045
    :try_start_c
    new-instance v0, Lci1;

    .line 1046
    .line 1047
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v0}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_19
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1057
    .line 1058
    invoke-virtual {v3, v0}, Lkl2;->l(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 1059
    .line 1060
    .line 1061
    :goto_12
    monitor-exit v2

    .line 1062
    return-void

    .line 1063
    :catchall_4
    move-exception v0

    .line 1064
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1065
    throw v0

    .line 1066
    :pswitch_19
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Ly22;

    .line 1069
    .line 1070
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Landroid/graphics/Typeface;

    .line 1073
    .line 1074
    iget-object v0, v0, Ly22;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lko;

    .line 1077
    .line 1078
    if-eqz v0, :cond_1a

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Lko;->A(Landroid/graphics/Typeface;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_1a
    return-void

    .line 1084
    :pswitch_1a
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Landroid/app/Application;

    .line 1087
    .line 1088
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Ld5;

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_1b
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lo4;

    .line 1099
    .line 1100
    iget-object v1, v1, Lme4;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Lr4;

    .line 1103
    .line 1104
    iget-object v2, v1, Lr4;->c:Lps1;

    .line 1105
    .line 1106
    if-eqz v2, :cond_1b

    .line 1107
    .line 1108
    iget-object v3, v2, Lps1;->e:Lns1;

    .line 1109
    .line 1110
    if-eqz v3, :cond_1b

    .line 1111
    .line 1112
    invoke-interface {v3, v2}, Lns1;->u(Lps1;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1b
    iget-object v2, v1, Lr4;->h:Llt1;

    .line 1116
    .line 1117
    check-cast v2, Landroid/view/View;

    .line 1118
    .line 1119
    if-eqz v2, :cond_1d

    .line 1120
    .line 1121
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    if-eqz v2, :cond_1d

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lp41;->f()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_1c

    .line 1132
    .line 1133
    goto :goto_14

    .line 1134
    :cond_1c
    iget-object v2, v0, Lp41;->g:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v2, Landroid/view/View;

    .line 1137
    .line 1138
    if-nez v2, :cond_1e

    .line 1139
    .line 1140
    :cond_1d
    :goto_13
    const/4 v0, 0x0

    .line 1141
    goto :goto_15

    .line 1142
    :cond_1e
    invoke-virtual {v0, v7, v7, v7, v7}, Lp41;->j(IIZZ)V

    .line 1143
    .line 1144
    .line 1145
    :goto_14
    iput-object v0, v1, Lr4;->s:Lo4;

    .line 1146
    .line 1147
    goto :goto_13

    .line 1148
    :goto_15
    iput-object v0, v1, Lr4;->u:Lme4;

    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_1c
    iget-object v0, v1, Lme4;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    move-object v2, v0

    .line 1154
    check-cast v2, Lod4;

    .line 1155
    .line 1156
    iget-object v0, v1, Lme4;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 1159
    .line 1160
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/zzdq;

    .line 1161
    .line 1162
    if-eqz v1, :cond_20

    .line 1163
    .line 1164
    move-object v1, v0

    .line 1165
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzdq;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzdq;->c()Ljava/lang/Throwable;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    if-nez v1, :cond_1f

    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :cond_1f
    invoke-virtual {v2, v1}, Lod4;->a(Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_1c

    .line 1178
    .line 1179
    :cond_20
    :goto_16
    :try_start_d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1183
    if-eqz v1, :cond_24

    .line 1184
    .line 1185
    :goto_17
    :try_start_e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1189
    if-eqz v7, :cond_21

    .line 1190
    .line 1191
    :try_start_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1196
    .line 1197
    .line 1198
    goto :goto_18

    .line 1199
    :catchall_5
    move-exception v0

    .line 1200
    goto :goto_1a

    .line 1201
    :catch_7
    move-exception v0

    .line 1202
    goto :goto_1b

    .line 1203
    :cond_21
    :goto_18
    check-cast v0, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    iget-object v3, v2, Lod4;->d:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, Lfe4;

    .line 1212
    .line 1213
    if-lez v1, :cond_22

    .line 1214
    .line 1215
    iget v1, v2, Lod4;->a:I

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    const-string v4, "Billing override value was set by a license tester."

    .line 1225
    .line 1226
    invoke-static {v0, v4}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->P0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1231
    .line 1232
    invoke-virtual {v3, v4, v1, v0}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v1, v2, Lod4;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lf20;

    .line 1238
    .line 1239
    invoke-interface {v1, v0}, Lf20;->accept(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1c

    .line 1243
    :cond_22
    iget-object v0, v2, Lod4;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Ljava/lang/Runnable;

    .line 1246
    .line 1247
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_1c

    .line 1251
    :catchall_6
    move-exception v0

    .line 1252
    if-nez v7, :cond_23

    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :cond_23
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1260
    .line 1261
    .line 1262
    :goto_19
    throw v0

    .line 1263
    :catch_8
    move v7, v6

    .line 1264
    goto :goto_17

    .line 1265
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1266
    .line 1267
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    const-string v3, "Future was expected to be done: %s"

    .line 1272
    .line 1273
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzbo;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v1
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1281
    :goto_1a
    invoke-virtual {v2, v0}, Lod4;->a(Ljava/lang/Throwable;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-virtual {v2, v0}, Lod4;->a(Ljava/lang/Throwable;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_1c
    return-void

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lme4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lme4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lme4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lpj2;

    .line 47
    .line 48
    iget v1, v1, Lpj2;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzbh;

    .line 88
    .line 89
    const-class v0, Lme4;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzbh;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lod4;

    .line 99
    .line 100
    new-instance v0, Lko3;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lko3;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzbh;->c:Lko3;

    .line 108
    .line 109
    iput-object v0, v2, Lko3;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbh;->c:Lko3;

    .line 112
    .line 113
    iput-object v1, v0, Lko3;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzbh;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
