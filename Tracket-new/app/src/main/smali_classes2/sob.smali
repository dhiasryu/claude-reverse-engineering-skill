.class public final Lsob;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final j:Lo33;

.field public k:Lhmb;

.field public l:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lo33;Lhmb;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrob;

    .line 5
    .line 6
    sget-object v5, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lrob;-><init>(JJLcom/tracket/editor/dto/FadeCurve;J)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsob;->j:Lo33;

    .line 21
    .line 22
    iput-object p2, p0, Lsob;->k:Lhmb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsob;->v0()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lsob;->y0(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 32
    .line 33
    new-instance p2, Loob;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, p0, v1, v0}, Loob;-><init>(Lsob;Lex1;B)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {p1, v1, v1, p2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 45
    .line 46
    new-instance p2, Loob;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {p2, p0, v1, v2}, Loob;-><init>(Lsob;Lex1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v1, p2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsob;->u0()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsob;->j:Lo33;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lvnb;->C0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u0()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lsob;->w0()Lhmb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lsob;->j:Lo33;

    .line 9
    .line 10
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lav7;->i:Laha;

    .line 15
    .line 16
    iget-object v3, v3, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lut7;

    .line 23
    .line 24
    iget-wide v5, v3, Lut7;->a:J

    .line 25
    .line 26
    invoke-virtual {v2}, Lo33;->X0()Lvnb;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v9, Lzmb;

    .line 31
    .line 32
    invoke-direct {v9, v0, v1}, Lzmb;-><init>(Lhmb;B)V

    .line 33
    .line 34
    .line 35
    sget-object v10, Lcom/tracket/editor/tracking/TrackingOperation;->J:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 36
    .line 37
    move-wide v7, v5

    .line 38
    invoke-virtual/range {v4 .. v10}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    :cond_0
    return v1

    .line 45
    :cond_1
    iput-object v0, p0, Lsob;->k:Lhmb;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final v0()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lsob;->k:Lhmb;

    .line 2
    .line 3
    iget-object p0, p0, Lsob;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lav7;->i:Laha;

    .line 10
    .line 11
    iget-object v1, v1, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lut7;

    .line 18
    .line 19
    iget-wide v1, v1, Lut7;->a:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v3, v1, v2}, Lba6;->e(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lav7;->i:Laha;

    .line 41
    .line 42
    iget-object p0, p0, Laha;->a:Lgga;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lut7;

    .line 49
    .line 50
    invoke-virtual {p0}, Lut7;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    :goto_0
    iget-object p0, v0, Lhmb;->h:Lr16;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lr16;->j(J)Lq16;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-wide v0, p0, Lq16;->A:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public final w0()Lhmb;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsob;->l:Ljava/lang/Long;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v1, v0, Lsob;->l:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v5, v0, Lsob;->k:Lhmb;

    .line 17
    .line 18
    iget-object v5, v5, Lhmb;->h:Lr16;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v5, v1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lurb;

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v2

    .line 37
    :goto_0
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object v1, v1, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrob;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-wide v6, v1, Lrob;->a:J

    .line 53
    .line 54
    iget-wide v8, v1, Lrob;->b:J

    .line 55
    .line 56
    iget-object v1, v1, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const v26, 0x23ffff

    .line 61
    .line 62
    .line 63
    move-wide/from16 v20, v6

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-wide/from16 v22, v8

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    invoke-static/range {v5 .. v26}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v5}, Lurb;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    iget-object v0, v0, Lsob;->k:Lhmb;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v4, v1}, Lhmb;->p(JLurb;)Lhmb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_1
    return-object v2
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsob;->w0()Lhmb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsob;->k:Lhmb;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lsob;->j:Lo33;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->E:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lvnb;->D0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y0(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lsob;->l:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsob;->k:Lhmb;

    .line 6
    .line 7
    iget-object v0, v0, Lhmb;->h:Lr16;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lurb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    new-instance v0, Lw0a;

    .line 26
    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lsob;->j:Lo33;

    .line 36
    .line 37
    invoke-virtual {p1}, Lo33;->X0()Lvnb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lsob;->k:Lhmb;

    .line 42
    .line 43
    sget-object v0, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->E:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0}, Lvnb;->D0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
