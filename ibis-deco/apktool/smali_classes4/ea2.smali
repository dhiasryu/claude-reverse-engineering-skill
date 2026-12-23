.class public final Lea2;
.super Lis;
.source "SourceFile"


# instance fields
.field public final c:Lcom/inmobi/media/ng0;

.field public volatile d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lfa2;


# direct methods
.method public constructor <init>(Lfa2;Lcom/inmobi/media/ng0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lea2;->e:Lfa2;

    .line 2
    .line 3
    iget-object p1, p1, Lfa2;->c:Lyc2;

    .line 4
    .line 5
    iget-object p1, p1, Lyc2;->a:Lt41;

    .line 6
    .line 7
    invoke-virtual {p1}, Lt41;->l()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "OkHttp %s"

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lea2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iput-object p2, p0, Lea2;->c:Lcom/inmobi/media/ng0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lea2;->c:Lcom/inmobi/media/ng0;

    .line 2
    .line 3
    const-string v1, "Callback failure for "

    .line 4
    .line 5
    const-string v2, "canceled due to "

    .line 6
    .line 7
    iget-object v3, p0, Lea2;->e:Lfa2;

    .line 8
    .line 9
    iget-object v4, v3, Lfa2;->a:Lgz1;

    .line 10
    .line 11
    iget-object v5, v3, Lfa2;->b:Lt23;

    .line 12
    .line 13
    iget-object v5, v5, Lt23;->e:Lr23;

    .line 14
    .line 15
    invoke-virtual {v5}, Lve;->h()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v3}, Lfa2;->a()Lvd2;

    .line 20
    .line 21
    .line 22
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    const/4 v6, 0x1

    .line 24
    :try_start_1
    invoke-virtual {v0, v3, v5}, Lcom/inmobi/media/ng0;->onResponse(Lor;Lvd2;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v4, Lgz1;->a:Lig0;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lig0;->b(Lea2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v2

    .line 37
    move v5, v6

    .line 38
    goto :goto_3

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    :goto_1
    :try_start_2
    iget-object v6, v3, Lfa2;->b:Lt23;

    .line 41
    .line 42
    invoke-virtual {v6}, Lt23;->a()V

    .line 43
    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Ljava/io/IOException;

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v5, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v5}, Lcom/inmobi/media/ng0;->onFailure(Lor;Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    goto :goto_5

    .line 73
    :cond_0
    :goto_2
    throw v1

    .line 74
    :catch_1
    move-exception v2

    .line 75
    :goto_3
    if-eqz v5, :cond_2

    .line 76
    .line 77
    sget-object v0, Lq22;->a:Lq22;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v6, v3, Lfa2;->b:Lt23;

    .line 85
    .line 86
    invoke-virtual {v6}, Lt23;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    const-string v6, "canceled "

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    const-string v6, ""

    .line 96
    .line 97
    :goto_4
    const-string v7, "call"

    .line 98
    .line 99
    const-string v8, " to "

    .line 100
    .line 101
    invoke-static {v5, v6, v7, v8}, Lml0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lfa2;->c:Lyc2;

    .line 105
    .line 106
    iget-object v3, v3, Lyc2;->a:Lt41;

    .line 107
    .line 108
    invoke-virtual {v3}, Lt41;->l()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-virtual {v0, v3, v1, v2}, Lq22;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/ng0;->onFailure(Lor;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_5
    iget-object v1, v4, Lgz1;->a:Lig0;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Lig0;->b(Lea2;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method
