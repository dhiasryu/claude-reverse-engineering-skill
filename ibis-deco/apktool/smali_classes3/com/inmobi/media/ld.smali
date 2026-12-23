.class public final Lcom/inmobi/media/ld;
.super Lcom/inmobi/media/i10;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/inmobi/media/ty;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/v10;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inmobi/media/i10;-><init>(Lcom/inmobi/media/v10;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/inmobi/media/jd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/inmobi/media/jd;-><init>(Lcom/inmobi/media/ld;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/inmobi/media/ty;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/inmobi/media/i10;->c:Lcom/inmobi/media/zy;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/ty;-><init>(Lcom/inmobi/media/v10;Lcom/inmobi/media/jd;Lcom/inmobi/media/zy;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/ty;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/inmobi/media/kd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/inmobi/media/kd;

    .line 13
    .line 14
    iget v4, v3, Lcom/inmobi/media/kd;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/inmobi/media/kd;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/inmobi/media/kd;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/inmobi/media/kd;-><init>(Lcom/inmobi/media/ld;Ld30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/inmobi/media/kd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/inmobi/media/kd;->d:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Li63;->a:Li63;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lb40;->a:Lb40;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-object v2, v3, Lcom/inmobi/media/kd;->a:Lcom/inmobi/media/l00;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v10, v2

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object v2, v3, Lcom/inmobi/media/kd;->a:Lcom/inmobi/media/l00;

    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    .line 69
    .line 70
    :cond_3
    move-object v13, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object v0, v2, Lcom/inmobi/media/l00;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v3, Lcom/inmobi/media/kd;->a:Lcom/inmobi/media/l00;

    .line 78
    .line 79
    iput v8, v3, Lcom/inmobi/media/kd;->d:I

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/i10;->a(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 85
    if-ne v0, v9, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_1
    :try_start_3
    check-cast v0, Lcom/inmobi/media/f10;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    if-eq v0, v8, :cond_6

    .line 97
    .line 98
    if-ne v0, v7, :cond_5

    .line 99
    .line 100
    return-object v6

    .line 101
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object v10, v13

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    iget-object v0, v1, Lcom/inmobi/media/i10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    iget-object v2, v13, Lcom/inmobi/media/l00;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/inmobi/media/e10;

    .line 127
    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object/from16 v16, v5

    .line 132
    .line 133
    :goto_2
    const-string v11, "Database capacity exceeded for pings"

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const/4 v10, 0x0

    .line 140
    const/16 v12, 0x8c8

    .line 141
    .line 142
    invoke-static/range {v10 .. v16}, Lcom/inmobi/media/i10;->a(ILjava/lang/String;SLcom/inmobi/media/l00;JLcom/inmobi/media/e10;)V

    .line 143
    .line 144
    .line 145
    return-object v6

    .line 146
    :cond_8
    iget-object v0, v1, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/ty;

    .line 147
    .line 148
    iput-object v13, v3, Lcom/inmobi/media/kd;->a:Lcom/inmobi/media/l00;

    .line 149
    .line 150
    iput v7, v3, Lcom/inmobi/media/kd;->d:I

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/inmobi/media/y00;->a(Ld30;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    .line 156
    if-ne v0, v9, :cond_b

    .line 157
    .line 158
    :goto_3
    return-object v9

    .line 159
    :catch_2
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lcom/inmobi/media/i10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    iget-object v2, v10, Lcom/inmobi/media/l00;->h:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v5, v1

    .line 184
    check-cast v5, Lcom/inmobi/media/e10;

    .line 185
    .line 186
    :cond_9
    move-object v13, v5

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    const-string v0, "Unknown error"

    .line 194
    .line 195
    :cond_a
    move-object v8, v0

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    const/16 v9, 0x8c4

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-static/range {v7 .. v13}, Lcom/inmobi/media/i10;->a(ILjava/lang/String;SLcom/inmobi/media/l00;JLcom/inmobi/media/e10;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_5
    return-object v6
.end method
