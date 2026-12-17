.class public final synthetic Lg18;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj18;

.field public final synthetic D:Lzra;


# direct methods
.method public synthetic constructor <init>(Lj18;Lzra;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg18;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lg18;->B:Lj18;

    .line 4
    .line 5
    iput-object p2, p0, Lg18;->D:Lzra;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lg18;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v3, p0, Lg18;->B:Lj18;

    .line 11
    .line 12
    iget-object p0, p0, Lg18;->D:Lzra;

    .line 13
    .line 14
    iget-object v4, v3, Lj18;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4

    .line 17
    :try_start_0
    iget-object v5, v3, Lj18;->l:Lzra;

    .line 18
    .line 19
    if-ne v5, p0, :cond_0

    .line 20
    .line 21
    iget-wide v5, v3, Lj18;->i:J

    .line 22
    .line 23
    iget-wide v7, p0, Lzra;->a:J

    .line 24
    .line 25
    cmp-long v5, v5, v7

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v3, Lj18;->m:Z

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iput-boolean v2, p0, Lzra;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    monitor-exit v4

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v3, Lj18;->d:Lq62;

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v1}, Lq62;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    new-instance v2, Ler8;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :goto_1
    iget-object v2, v3, Lj18;->e:Ly83;

    .line 55
    .line 56
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    instance-of v2, v1, Ler8;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :cond_2
    check-cast v1, Li18;

    .line 71
    .line 72
    iget-object v2, v3, Lj18;->a:Lq22;

    .line 73
    .line 74
    new-instance v4, Lz44;

    .line 75
    .line 76
    const/16 v5, 0x11

    .line 77
    .line 78
    invoke-direct {v4, v3, v1, p0, v5}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lq22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    return-object v0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v4

    .line 87
    throw p0

    .line 88
    :pswitch_0
    iget-object v0, p0, Lg18;->B:Lj18;

    .line 89
    .line 90
    iget-object p0, p0, Lg18;->D:Lzra;

    .line 91
    .line 92
    iget-object v3, v0, Lj18;->g:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v3

    .line 95
    :try_start_2
    iget-wide v4, v0, Lj18;->i:J

    .line 96
    .line 97
    iget-wide v6, p0, Lzra;->a:J

    .line 98
    .line 99
    cmp-long p0, v4, v6

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    iget-boolean p0, v0, Lj18;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    :cond_4
    move v1, v2

    .line 108
    :cond_5
    monitor-exit v3

    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    monitor-exit v3

    .line 116
    throw p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
