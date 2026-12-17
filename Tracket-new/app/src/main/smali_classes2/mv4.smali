.class public abstract Lmv4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lzoa;

.field public final b:Ljava/lang/String;

.field public final c:Loy3;

.field public d:J

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv4;->a:Lzoa;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lmv4;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Loy3;

    .line 14
    .line 15
    invoke-direct {p1}, Loy3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmv4;->c:Loy3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    .line 1
    sget-object v0, Loy3;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    iget-object p0, p0, Lmv4;->c:Loy3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-object p0, p0, Loy3;->b:Lbm1;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lmv4;->b:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljb8;->a:Ljb8;

    .line 4
    .line 5
    sget-object v0, Lsy;->a:Lcy0;

    .line 6
    .line 7
    new-instance v1, Lj04;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v3, v2}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v1, Ler8;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :goto_0
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "Cannot discard history "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    :cond_0
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 54
    .line 55
    const-string v1, "E"

    .line 56
    .line 57
    const-string v2, "HistoryAction"

    .line 58
    .line 59
    invoke-static {v1, v2, p0, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 63
    .line 64
    sget-object v1, Lj22;->a:Lj22;

    .line 65
    .line 66
    const-string v1, "HistoryAction: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lota;->a:Lpta;

    .line 79
    .line 80
    invoke-static {v2, p0, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public c()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d()Lf57;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv4;->a:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public n(Lbib;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lo33;Lmb4;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lmv4;->i()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v0}, Lmv4;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0}, Lmv4;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lmv4;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    invoke-virtual {v0}, Lmv4;->d()Lf57;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-virtual {v0}, Lmv4;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v15

    .line 38
    invoke-virtual {v0}, Lmv4;->c()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v19

    .line 42
    new-instance v4, Lvu7;

    .line 43
    .line 44
    new-instance v8, Lkv4;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct {v8, v0, v1, v10, v9}, Lkv4;-><init>(Lmv4;Lo33;Lex1;B)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lkv4;

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    invoke-direct {v9, v0, v1, v10, v13}, Lkv4;-><init>(Lmv4;Lo33;Lex1;B)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lkv4;

    .line 58
    .line 59
    const/4 v13, 0x2

    .line 60
    invoke-direct {v14, v0, v1, v10, v13}, Lkv4;-><init>(Lmv4;Lo33;Lex1;B)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lha3;

    .line 64
    .line 65
    invoke-direct {v10, v0, v1, v2}, Lha3;-><init>(Lmv4;Lo33;Lmb4;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v10

    .line 69
    move-object v10, v14

    .line 70
    new-instance v14, Lzf4;

    .line 71
    .line 72
    const/4 v13, 0x5

    .line 73
    invoke-direct {v14, v0, v2, v13}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lxt4;

    .line 77
    .line 78
    const/4 v13, 0x2

    .line 79
    invoke-direct {v2, v0, v13}, Lxt4;-><init>(Lmv4;B)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Lp44;

    .line 83
    .line 84
    move-object/from16 p1, v1

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v13, v0, v1}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const v22, 0x12800

    .line 93
    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    move-object/from16 v20, v13

    .line 100
    .line 101
    move-object/from16 v13, p1

    .line 102
    .line 103
    invoke-direct/range {v4 .. v22}, Lvu7;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lac4;Lac4;Lac4;ZLf57;Lmb4;Lzf4;JLmb4;Luy1;Ljava/lang/Long;Lp44;Lxt4;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lav7;->W0(Lvu7;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public q(Lo33;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lo33;->O0()Lav7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lmv4;->l()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lmv4;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lmv4;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lmv4;->d()Lf57;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    new-instance v2, Lvu7;

    .line 27
    .line 28
    new-instance v6, Llv4;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct {v6, v0, v8, v7}, Llv4;-><init>(Lmv4;Lex1;B)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Llv4;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-direct {v7, v0, v8, v9}, Llv4;-><init>(Lmv4;Lex1;B)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Llv4;

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    invoke-direct {v11, v0, v8, v12}, Llv4;-><init>(Lmv4;Lex1;B)V

    .line 45
    .line 46
    .line 47
    move-object v8, v11

    .line 48
    new-instance v11, Lxt4;

    .line 49
    .line 50
    move-object/from16 v12, p1

    .line 51
    .line 52
    invoke-direct {v11, v12, v0}, Lxt4;-><init>(Lo33;Lmv4;)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Luy1;

    .line 56
    .line 57
    const/16 v13, 0x13

    .line 58
    .line 59
    invoke-direct {v12, v0, v13}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lxt4;

    .line 63
    .line 64
    invoke-direct {v13, v0, v9}, Lxt4;-><init>(Lmv4;B)V

    .line 65
    .line 66
    .line 67
    const v20, 0xd600

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object/from16 v16, v12

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    move-object/from16 v19, v13

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-direct/range {v2 .. v20}, Lvu7;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lac4;Lac4;Lac4;ZLf57;Lmb4;Lzf4;JLmb4;Luy1;Ljava/lang/Long;Lp44;Lxt4;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lav7;->W0(Lvu7;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/util/List;)Ly2c;
    .locals 0

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Ljava/util/List;)Ly2c;
    .locals 0

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method
