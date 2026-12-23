.class public final Lcom/inmobi/media/i5;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/j5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/j5;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/i5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/i5;-><init>(Lcom/inmobi/media/j5;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/i5;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/i5;-><init>(Lcom/inmobi/media/j5;Lc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "exitReasonTimestamp"

    .line 2
    .line 3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/inmobi/media/j5;->f:Landroid/app/ActivityManager;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/inmobi/media/j5;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, p1, v3, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/inmobi/media/j5;->g:Lcom/inmobi/media/lp;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object v4, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-wide v5, v1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lrr0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    cmp-long v8, v8, v1

    .line 67
    .line 68
    if-lez v8, :cond_0

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    :try_start_1
    new-instance v9, Lcom/inmobi/media/k5;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    invoke-static {v12}, Leh3;->A(Ljava/io/InputStream;)Lue;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-instance v13, Lda2;

    .line 92
    .line 93
    invoke-direct {v13, v12}, Lda2;-><init>(Lgp2;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v9

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object v13, v8

    .line 100
    :goto_1
    iget v12, v4, Lcom/inmobi/media/j5;->d:I

    .line 101
    .line 102
    invoke-static {v13, v12}, Lcom/inmobi/media/ba;->a(Ltp;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-direct {v9, v11, v10, v12}, Lcom/inmobi/media/k5;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    :try_start_2
    iget-object v10, v4, Lcom/inmobi/media/j5;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    new-instance v10, Lcom/inmobi/media/k5;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v9}, Ls60;->H(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v10, v12, v11, v9}, Lcom/inmobi/media/k5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v9, v10

    .line 136
    :goto_3
    iget-wide v10, v4, Lcom/inmobi/media/j5;->c:J

    .line 137
    .line 138
    new-instance v12, Lcom/inmobi/media/h5;

    .line 139
    .line 140
    invoke-direct {v12, v4, v9, v8}, Lcom/inmobi/media/h5;-><init>(Lcom/inmobi/media/j5;Lcom/inmobi/media/k5;Lc30;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lcom/inmobi/media/sg0;->a:La40;

    .line 144
    .line 145
    new-instance v13, Lcom/inmobi/media/pg0;

    .line 146
    .line 147
    invoke-direct {v13, v10, v11, v8, v12}, Lcom/inmobi/media/pg0;-><init>(JLc30;Lcy0;)V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x3

    .line 151
    invoke-static {v9, v8, v13, v10}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    cmp-long v8, v8, v5

    .line 159
    .line 160
    if-lez v8, :cond_0

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    goto :goto_0

    .line 167
    :catch_1
    move-exception p1

    .line 168
    goto :goto_4

    .line 169
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/inmobi/media/j5;->g:Lcom/inmobi/media/lp;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v5, v6, v3}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/i5;->a:Lcom/inmobi/media/j5;

    .line 178
    .line 179
    iget-object p0, p0, Lcom/inmobi/media/j5;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object p0, Li63;->a:Li63;

    .line 188
    .line 189
    return-object p0
.end method
