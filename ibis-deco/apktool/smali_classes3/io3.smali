.class public final Lio3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgq3;


# direct methods
.method public synthetic constructor <init>(Lgq3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio3;->a:I

    iput-object p1, p0, Lio3;->b:Lgq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lio3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio3;->b:Lgq3;

    .line 11
    .line 12
    iget-object v0, v0, Lgq3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v4, p0, Lio3;->b:Lgq3;

    .line 16
    .line 17
    iget-object v5, v4, Lgq3;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v6, v4, Lgq3;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, p0, Lio3;->b:Lgq3;

    .line 27
    .line 28
    iget-object v4, v4, Lgq3;->h:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lln3;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    move-object v4, v3

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lln3;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lio3;->b:Lgq3;

    .line 49
    .line 50
    iget-object p0, p0, Lgq3;->c:Lu12;

    .line 51
    .line 52
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Li42;

    .line 55
    .line 56
    iget-object p0, p0, Lu12;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Li42;->o(Ljava/lang/String;)Lrk3;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_1
    if-ge v2, p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    check-cast v0, Lzp3;

    .line 76
    .line 77
    new-instance v4, Lu12;

    .line 78
    .line 79
    sget-object v6, Ldq3;->X5:Ldq3;

    .line 80
    .line 81
    invoke-direct {v4, v1, v6, v3, v3}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Lzp3;->a(Lu12;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void

    .line 89
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0

    .line 91
    :pswitch_0
    iget-object v0, p0, Lio3;->b:Lgq3;

    .line 92
    .line 93
    iget-object v0, v0, Lgq3;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :try_start_2
    iget-object v4, p0, Lio3;->b:Lgq3;

    .line 97
    .line 98
    iget-object v5, v4, Lgq3;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-boolean v4, v4, Lgq3;->e:Z

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    goto :goto_5

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    goto :goto_6

    .line 112
    :cond_3
    iget-object v6, p0, Lio3;->b:Lgq3;

    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v7, v6, Lgq3;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_3
    if-ge v2, p0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    check-cast v0, Lzp3;

    .line 137
    .line 138
    new-instance v4, Lu12;

    .line 139
    .line 140
    sget-object v6, Ldq3;->W5:Ldq3;

    .line 141
    .line 142
    invoke-direct {v4, v1, v6, v3, v3}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v4}, Lzp3;->a(Lu12;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    iget-object p0, p0, Lio3;->b:Lgq3;

    .line 150
    .line 151
    iget-object p0, p0, Lgq3;->c:Lu12;

    .line 152
    .line 153
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Li42;

    .line 156
    .line 157
    iget-object p0, p0, Lu12;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/io/File;

    .line 165
    .line 166
    iget-object v0, v0, Li42;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_4
    if-ge v2, v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    check-cast v1, Lzp3;

    .line 190
    .line 191
    invoke-interface {v1, p0}, Lzp3;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    :goto_5
    return-void

    .line 196
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    throw p0

    .line 198
    :pswitch_1
    iget-object v0, p0, Lio3;->b:Lgq3;

    .line 199
    .line 200
    iget-object v0, v0, Lgq3;->a:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v0

    .line 203
    :try_start_4
    iget-object v1, p0, Lio3;->b:Lgq3;

    .line 204
    .line 205
    iget-object v1, v1, Lgq3;->f:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object p0, p0, Lio3;->b:Lgq3;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    iput-boolean v2, p0, Lgq3;->d:Z

    .line 215
    .line 216
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    iget-object v0, p0, Lgq3;->b:Landroid/os/Handler;

    .line 220
    .line 221
    new-instance v1, Lio3;

    .line 222
    .line 223
    invoke-direct {v1, p0, v2}, Lio3;-><init>(Lgq3;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    throw p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
