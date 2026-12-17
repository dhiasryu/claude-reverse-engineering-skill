.class public final synthetic Lz88;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A:Lz88;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz88;

    .line 2
    .line 3
    const-string v4, "currentProjectsNativeAdLayout()Lcom/tracket/projects/ProjectsNativeAdLayout;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lx98;

    .line 8
    .line 9
    const-string v3, "currentProjectsNativeAdLayout"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz88;->A:Lz88;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string p0, "ads_projects_native_enabled"

    .line 4
    .line 5
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Ljeh;->b()Lem7;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lem7;->d:Lgga;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lf48;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v6, v0, Lf48;->b:[B

    .line 30
    .line 31
    invoke-static {v6}, Ljeh;->e([B)Lcn7;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v6, Lcn7;->i:[B

    .line 36
    .line 37
    iget v8, v6, Lcn7;->a:I

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    if-ne v8, v9, :cond_7

    .line 41
    .line 42
    iget-wide v8, v0, Lf48;->c:J

    .line 43
    .line 44
    sub-long v8, v1, v8

    .line 45
    .line 46
    const-wide/32 v10, 0x1d4c0

    .line 47
    .line 48
    .line 49
    cmp-long v0, v8, v10

    .line 50
    .line 51
    if-gtz v0, :cond_0

    .line 52
    .line 53
    iget-wide v8, v6, Lcn7;->b:J

    .line 54
    .line 55
    sub-long/2addr v1, v8

    .line 56
    iget v0, v6, Lcn7;->f:I

    .line 57
    .line 58
    int-to-long v8, v0

    .line 59
    const-wide/16 v10, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v8, v10

    .line 62
    cmp-long v0, v1, v8

    .line 63
    .line 64
    if-gtz v0, :cond_0

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v1, v5

    .line 69
    :goto_0
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    array-length v8, v7

    .line 77
    if-ne v2, v8, :cond_7

    .line 78
    .line 79
    array-length v2, v0

    .line 80
    move v8, v5

    .line 81
    move v9, v8

    .line 82
    :goto_1
    if-ge v8, v2, :cond_1

    .line 83
    .line 84
    aget-byte v10, v0, v8

    .line 85
    .line 86
    aget-byte v11, v7, v8

    .line 87
    .line 88
    xor-int/2addr v10, v11

    .line 89
    or-int/2addr v9, v10

    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-nez v9, :cond_2

    .line 94
    .line 95
    move v2, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v2, v5

    .line 98
    :goto_2
    :try_start_0
    sget-object v0, Ljeh;->c:Lvlf;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lvlf;->m()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v6, v6, Lcn7;->d:I

    .line 107
    .line 108
    sub-int/2addr v0, v6

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    move v0, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v0, v5

    .line 114
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const-string v0, "deviceUtils"

    .line 120
    .line 121
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    new-instance v6, Ler8;

    .line 127
    .line 128
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v6

    .line 132
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    instance-of v7, v0, Ler8;

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    move-object v0, v6

    .line 139
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    :cond_6
    move v0, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v0, v5

    .line 158
    :goto_5
    sget-object v1, Li8;->a:Li8;

    .line 159
    .line 160
    sget-object v1, Lca;->a:Lca;

    .line 161
    .line 162
    invoke-static {}, Lca;->k()Lqrg;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lqrg;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    sget-object v2, Li8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sget-object v6, Li8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sget-object v7, Lt8;->a:Lbga;

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    :cond_8
    move v4, v5

    .line 191
    :cond_9
    sget-object v1, Lil8;->a:Lil8;

    .line 192
    .line 193
    const-string v1, "ads_projects_native_min_projects"

    .line 194
    .line 195
    invoke-static {v1}, Lil8;->c(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    const-wide/16 v5, 0x2

    .line 200
    .line 201
    cmp-long v7, v1, v5

    .line 202
    .line 203
    if-gez v7, :cond_a

    .line 204
    .line 205
    move-wide v1, v5

    .line 206
    :cond_a
    long-to-int v1, v1

    .line 207
    const-string v2, "ads_projects_native_repeat_interval"

    .line 208
    .line 209
    invoke-static {v2}, Lil8;->c(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    const-wide/32 v9, 0x7fffffff

    .line 216
    .line 217
    .line 218
    invoke-static/range {v5 .. v10}, Lanh;->k(JJJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    long-to-int v2, v5

    .line 223
    if-eqz p0, :cond_b

    .line 224
    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    new-instance v3, Lia8;

    .line 230
    .line 231
    invoke-direct {v3, v1, v2}, Lia8;-><init>(II)V

    .line 232
    .line 233
    .line 234
    :cond_b
    return-object v3
.end method
