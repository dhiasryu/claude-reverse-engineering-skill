.class public final synthetic Lhle;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lvt3;

.field public final synthetic D:J

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvt3;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhle;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhle;->B:Lvt3;

    .line 8
    .line 9
    iput-wide p2, p0, Lhle;->D:J

    .line 10
    .line 11
    iput-object p4, p0, Lhle;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p5, p0, Lhle;->F:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p6, p0, Lhle;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lvt3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhle;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhle;->B:Lvt3;

    iput-object p2, p0, Lhle;->E:Ljava/util/ArrayList;

    iput-object p3, p0, Lhle;->F:Ljava/util/ArrayList;

    iput-object p4, p0, Lhle;->G:Ljava/util/ArrayList;

    iput-wide p5, p0, Lhle;->D:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhle;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    const/4 v4, 0x3

    .line 12
    iget-object v5, v0, Lhle;->B:Lvt3;

    .line 13
    .line 14
    iget-wide v10, v0, Lhle;->D:J

    .line 15
    .line 16
    if-ge v1, v4, :cond_0

    .line 17
    .line 18
    const-wide/16 v6, 0x3

    .line 19
    .line 20
    div-long v6, v10, v6

    .line 21
    .line 22
    add-long/2addr v6, v2

    .line 23
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-virtual/range {v5 .. v12}, Lvt3;->h(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 41
    .line 42
    .line 43
    const-wide/16 v6, 0x3e8

    .line 44
    .line 45
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v5, Lvt3;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lrwc;

    .line 55
    .line 56
    iget v4, v4, Lrwc;->b:I

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    const/4 v5, 0x7

    .line 63
    if-eq v4, v5, :cond_1

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    if-eq v4, v5, :cond_1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, v5, Lvt3;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    new-instance v5, Lhle;

    .line 75
    .line 76
    iget-object v7, v0, Lhle;->E:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v8, v0, Lhle;->F:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v9, v0, Lhle;->G:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct/range {v5 .. v11}, Lhle;-><init>(Lvt3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_0
    iget-object v6, v0, Lhle;->B:Lvt3;

    .line 90
    .line 91
    iget-object v1, v6, Lvt3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v7, 0x6

    .line 102
    const/4 v8, -0x6

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-virtual/range {v6 .. v13}, Lvt3;->h(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v1, Lcom/google/android/play/core/splitinstall/zzo;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ls9d;

    .line 117
    .line 118
    iget-object v8, v0, Lhle;->F:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v9, v0, Lhle;->G:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-wide v10, v0, Lhle;->D:J

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v14, v1

    .line 131
    check-cast v14, Ls9d;

    .line 132
    .line 133
    new-instance v16, Ledc;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    iget-object v15, v0, Lhle;->E:Ljava/util/ArrayList;

    .line 137
    .line 138
    move-object v7, v6

    .line 139
    move-object v13, v15

    .line 140
    move-object/from16 v6, v16

    .line 141
    .line 142
    invoke-direct/range {v6 .. v13}, Ledc;-><init>(Lvt3;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lc8a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, v14, Ls9d;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 157
    .line 158
    new-instance v12, Lkt1;

    .line 159
    .line 160
    const/16 v13, 0xb

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-direct/range {v12 .. v17}, Lkt1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string v0, "Ingestion should only be called in SplitCompat mode."

    .line 172
    .line 173
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object v0, v6, Lvt3;->k:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    iget-object v0, v6, Lvt3;->l:Ljava/util/Set;

    .line 183
    .line 184
    invoke-interface {v0, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v7, 0x5

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    move-object v11, v10

    .line 197
    invoke-virtual/range {v6 .. v13}, Lvt3;->h(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
