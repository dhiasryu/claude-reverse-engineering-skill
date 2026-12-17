.class public final Lgob;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public final k:Lhmb;

.field public l:Lhmb;

.field public final m:Lsh8;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 6

    .line 1
    new-instance v0, Lfob;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->A:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfob;-><init>(Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgob;->j:Lo33;

    .line 13
    .line 14
    invoke-virtual {p1}, Lo33;->X0()Lvnb;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object p1, p1, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgnb;

    .line 27
    .line 28
    iget-object p1, p1, Lgnb;->a:Lhmb;

    .line 29
    .line 30
    iput-object p1, p0, Lgob;->k:Lhmb;

    .line 31
    .line 32
    iput-object p1, p0, Lgob;->l:Lhmb;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->B:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lgob;->x0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 42
    .line 43
    sget-object v0, Ler2;->a:Lng2;

    .line 44
    .line 45
    sget-object v0, Lff2;->D:Lff2;

    .line 46
    .line 47
    new-instance v1, Lcob;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, p0, v3, v2}, Lcob;-><init>(Lgob;Lex1;B)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {p1, v0, v3, v1, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 58
    .line 59
    new-instance v1, Lcob;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v1, p0, v3, v5}, Lcob;-><init>(Lgob;Lex1;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v3, v1, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x40

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-static {v2, p1, v3, v0}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lsh8;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lsh8;-><init>(Lxx9;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lgob;->m:Lsh8;

    .line 81
    .line 82
    return-void
.end method

.method public static y0(Lgob;Lhmb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgob;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgnb;

    .line 16
    .line 17
    iget-object v0, v0, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lgob;->x0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgob;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lvnb;->C0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgob;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v1, v1, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgnb;

    .line 16
    .line 17
    iget-object v1, v1, Lgnb;->k:Lhmb;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lgob;->l:Lhmb;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lhmb;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lgob;->v0()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v4, v2, v3}, Lba6;->c(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v10, Lzmb;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {v10, v1, v0}, Lzmb;-><init>(Lhmb;B)V

    .line 61
    .line 62
    .line 63
    sget-object v11, Lcom/tracket/editor/tracking/TrackingOperation;->H:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 64
    .line 65
    move-wide v8, v6

    .line 66
    invoke-virtual/range {v5 .. v11}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lgob;->l:Lhmb;

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final v0()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lgob;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->Z0()Lr93;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lr93;->getPositionInSequenceItemUs()Lega;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lega;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final w0(Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lfob;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v1, p1, v2, v3}, Lfob;->a(Lfob;Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;ZI)Lfob;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final x0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgob;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lvnb;->D0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lfha;->g:Laha;

    .line 11
    .line 12
    iget-object v0, p2, Laha;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p2, Laha;->a:Lgga;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfob;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgob;->k:Lhmb;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x1

    .line 33
    xor-int/2addr p0, p1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2, p0, p1}, Lfob;->a(Lfob;Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;ZI)Lfob;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method
