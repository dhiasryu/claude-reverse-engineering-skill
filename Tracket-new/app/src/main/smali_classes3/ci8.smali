.class public final Lci8;
.super Llza;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lci8;->e:B

    iput-object p3, p0, Lci8;->f:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, p1, p2}, Llza;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lxf3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lci8;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lci8;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p2, p1}, Llza;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lci8;->e:B

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lci8;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-wide v2

    .line 18
    :pswitch_0
    iget-object v0, v0, Lci8;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxf3;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, v0, Lxf3;->A:J

    .line 27
    .line 28
    sub-long v6, v4, v6

    .line 29
    .line 30
    const-wide/16 v8, 0x1

    .line 31
    .line 32
    add-long/2addr v6, v8

    .line 33
    iget-object v1, v0, Lxf3;->E:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const-wide v9, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v13, v8

    .line 52
    move-object v14, v13

    .line 53
    move v12, v11

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    check-cast v15, Lbi8;

    .line 65
    .line 66
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    monitor-enter v15

    .line 70
    :try_start_0
    invoke-virtual {v0, v15, v4, v5}, Lxf3;->j(Lbi8;J)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    if-lez v16, :cond_0

    .line 75
    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-wide v2, v15, Lbi8;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    cmp-long v17, v2, v6

    .line 82
    .line 83
    if-gez v17, :cond_1

    .line 84
    .line 85
    move-wide v6, v2

    .line 86
    move-object v13, v15

    .line 87
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    cmp-long v17, v2, v9

    .line 90
    .line 91
    if-gez v17, :cond_2

    .line 92
    .line 93
    move-wide v9, v2

    .line 94
    move-object v14, v15

    .line 95
    :cond_2
    :goto_1
    monitor-exit v15

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v15

    .line 99
    throw v0

    .line 100
    :cond_3
    if-eqz v13, :cond_4

    .line 101
    .line 102
    move-object v8, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v1, 0x5

    .line 105
    if-le v11, v1, :cond_5

    .line 106
    .line 107
    move-wide v6, v9

    .line 108
    move-object v8, v14

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-wide/16 v6, -0x1

    .line 111
    .line 112
    :goto_2
    if-eqz v8, :cond_8

    .line 113
    .line 114
    monitor-enter v8

    .line 115
    :try_start_1
    iget-object v1, v8, Lbi8;->p:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-wide v4, v8, Lbi8;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    cmp-long v1, v4, v6

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    :cond_6
    monitor-exit v8

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/4 v1, 0x1

    .line 134
    :try_start_2
    iput-boolean v1, v8, Lbi8;->j:Z

    .line 135
    .line 136
    iget-object v1, v0, Lxf3;->E:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    monitor-exit v8

    .line 144
    iget-object v1, v8, Lbi8;->e:Ljava/net/Socket;

    .line 145
    .line 146
    invoke-static {v1}, Lzsc;->c(Ljava/net/Socket;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lxf3;->E:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    iget-object v0, v0, Lxf3;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lwza;

    .line 162
    .line 163
    invoke-virtual {v0}, Lwza;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    monitor-exit v8

    .line 169
    throw v0

    .line 170
    :cond_8
    if-eqz v14, :cond_9

    .line 171
    .line 172
    iget-wide v0, v0, Lxf3;->A:J

    .line 173
    .line 174
    add-long/2addr v9, v0

    .line 175
    sub-long v2, v9, v4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    if-lez v12, :cond_a

    .line 179
    .line 180
    iget-wide v2, v0, Lxf3;->A:J

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    const-wide/16 v2, -0x1

    .line 184
    .line 185
    :cond_b
    :goto_3
    return-wide v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
