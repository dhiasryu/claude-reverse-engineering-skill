.class public final Ldi1;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Lo33;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lo33;->j:Lxm1;

    .line 2
    .line 3
    new-instance v1, Lii1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2, v2, v2}, Lii1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldi1;->j:Lo33;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final u0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lii1;

    .line 10
    .line 11
    iget-object v0, v0, Lii1;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v1, p0, Lfha;->g:Laha;

    .line 14
    .line 15
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 19
    .line 20
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lii1;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lfha;->g:Laha;

    .line 30
    .line 31
    iget-object v3, v3, Laha;->a:Lgga;

    .line 32
    .line 33
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lii1;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v3, v5, v4}, Lii1;->a(Lii1;Ljava/lang/Integer;I)Lii1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    iget-object p0, p0, Ldi1;->j:Lo33;

    .line 50
    .line 51
    invoke-virtual {p0}, Lo33;->Z0()Lr93;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-wide v1, p0, Lr93;->d0:J

    .line 58
    .line 59
    const-wide/16 v3, 0x1

    .line 60
    .line 61
    add-long/2addr v1, v3

    .line 62
    iput-wide v1, p0, Lr93;->d0:J

    .line 63
    .line 64
    iput-object v5, p0, Lr93;->c0:Lzm8;

    .line 65
    .line 66
    iput-object v5, p0, Lr93;->e0:Lhi1;

    .line 67
    .line 68
    iget-object v1, p0, Lr93;->q0:Lgga;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lgga;->k(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lr93;->G:Lj18;

    .line 74
    .line 75
    new-instance v2, La93;

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-direct {v2, p0, v3}, La93;-><init>(Lr93;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p0, Loh1;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-direct {p0, v2, v3}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lj18;->a(Lmb4;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    if-eqz p1, :cond_1

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    monitor-exit v2

    .line 104
    throw p0
.end method

.method public final v0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lii1;

    .line 10
    .line 11
    iget-object v0, v0, Lii1;->a:Lmb4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v1, v1, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lii1;

    .line 24
    .line 25
    iget-object v1, v1, Lii1;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, p1, :cond_1

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lii1;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lfha;->g:Laha;

    .line 53
    .line 54
    iget-object p0, p0, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lii1;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v4, 0xb

    .line 67
    .line 68
    invoke-static {p0, v3, v4}, Lii1;->a(Lii1;Ljava/lang/Integer;I)Lii1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v2

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2

    .line 86
    throw p0
.end method
