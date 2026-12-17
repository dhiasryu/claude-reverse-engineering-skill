.class public final Lw85;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw85;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lw85;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lw85;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Lw85;
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lw85;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lw85;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-class v5, Lt7h;

    .line 23
    .line 24
    monitor-enter v5

    .line 25
    :try_start_0
    new-instance v6, Lp5h;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    sget-object v7, Lt7h;->a:Llle;

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    new-instance v7, Llle;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-direct {v7, v8}, Llle;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v7, Lt7h;->a:Llle;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v7, v6}, Lpp5;->e1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ls6h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    monitor-exit v5

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    sub-long/2addr v7, v0

    .line 56
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zziv;->B:Lcom/google/android/gms/internal/mlkit_vision_common/zziv;

    .line 57
    .line 58
    iget-object v1, v6, Ls6h;->e:Lnqh;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    iget-object v5, v6, Ls6h;->i:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sub-long v11, v9, v11

    .line 83
    .line 84
    const-wide/16 v13, 0x7530

    .line 85
    .line 86
    cmp-long v11, v11, v13

    .line 87
    .line 88
    if-gtz v11, :cond_1

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lkn1;

    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    invoke-direct {v0, v5}, Lkn1;-><init>(B)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/zzii;->B:Lcom/google/android/gms/internal/mlkit_vision_common/zzii;

    .line 106
    .line 107
    iput-object v5, v0, Lkn1;->E:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/zzio;->B:Lcom/google/android/gms/internal/mlkit_vision_common/zzio;

    .line 110
    .line 111
    iput-object v5, v0, Lkn1;->D:Ljava/lang/Object;

    .line 112
    .line 113
    const v5, 0x7fffffff

    .line 114
    .line 115
    .line 116
    and-int/2addr p0, v5

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v0, Lkn1;->F:Ljava/lang/Object;

    .line 122
    .line 123
    and-int/2addr v3, v5

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v0, Lkn1;->H:Ljava/lang/Object;

    .line 129
    .line 130
    and-int/2addr v4, v5

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lkn1;->G:Ljava/lang/Object;

    .line 136
    .line 137
    const-wide v3, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v7, v3

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Lkn1;->B:Ljava/lang/Object;

    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lkn1;->I:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance p0, Liqg;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Liqg;-><init>(Lkn1;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lg2f;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p0, v0, Lg2f;->D:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance p0, Lijf;

    .line 169
    .line 170
    invoke-direct {p0, v0}, Lijf;-><init>(Lg2f;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lnqh;->i()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {v1}, Lnqh;->g()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    sget-object v0, Lju5;->c:Lju5;

    .line 187
    .line 188
    iget-object v1, v6, Ls6h;->g:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lju5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_0
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v3, Lkhg;

    .line 199
    .line 200
    invoke-direct {v3, v6, p0, v0}, Lkhg;-><init>(Ls6h;Lijf;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :try_start_4
    throw p0

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    goto :goto_1

    .line 211
    :goto_2
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    throw p0

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    goto :goto_2
.end method
