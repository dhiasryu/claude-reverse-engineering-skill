.class public final Lts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwo3;

.field public final c:Lpj;

.field public final d:La92;

.field public final e:Lht3;

.field public final f:Lu12;

.field public final g:Lmr;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:Lum3;

.field public final k:Lx13;

.field public final l:Lpt3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lts0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lc6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lc6;->d:Lc6;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lc6;->a:Lwo3;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    iput-object v1, p0, Lts0;->b:Lwo3;

    .line 26
    .line 27
    iput-object p1, p0, Lts0;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p1, Lpj;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, v0}, Lpj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lts0;->c:Lpj;

    .line 36
    .line 37
    iget-object v0, v1, Lwo3;->e:Ldk2;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, La92;

    .line 43
    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v0, v2, p2, v3}, La92;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lts0;->d:La92;

    .line 57
    .line 58
    new-instance p2, Lht3;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Lht3;-><init>(Lts0;Lpj;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lts0;->e:Lht3;

    .line 64
    .line 65
    iget-object v0, p2, Lht3;->f:Lpj;

    .line 66
    .line 67
    iget-object v2, v0, Lpj;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lpj;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance p2, Lu12;

    .line 82
    .line 83
    iget-object v0, v1, Lwo3;->i:Lzl3;

    .line 84
    .line 85
    iget-object v2, v0, Lzl3;->a:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v2

    .line 88
    :try_start_1
    iget-object v0, v0, Lzl3;->c:Lvq1;

    .line 89
    .line 90
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    invoke-direct {p2, v0}, Lu12;-><init>(Lvq1;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lts0;->f:Lu12;

    .line 95
    .line 96
    iget-object v0, v1, Lwo3;->a:Lmr;

    .line 97
    .line 98
    iput-object v0, p0, Lts0;->g:Lmr;

    .line 99
    .line 100
    iput v3, p0, Lts0;->i:I

    .line 101
    .line 102
    new-instance v1, Lx13;

    .line 103
    .line 104
    invoke-direct {v1, p2, v0, p1}, Lx13;-><init>(Lu12;Lmr;Lpj;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lts0;->k:Lx13;

    .line 108
    .line 109
    new-instance p2, Lpt3;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lpt3;-><init>(Lts0;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lts0;->l:Lpt3;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lts0;->j:Lum3;

    .line 118
    .line 119
    iget-object p0, p1, Lpj;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lpj;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw p0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "call FiveAd.initialize() first."

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw p0
.end method
