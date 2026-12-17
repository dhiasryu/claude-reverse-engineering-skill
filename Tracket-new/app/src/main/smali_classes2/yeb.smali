.class public final Lyeb;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public final k:Lgga;

.field public l:Lcom/tracket/editor/dto/Visual$Video;

.field public m:Lmzb;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 14

    .line 1
    new-instance v0, Lweb;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/16 v11, 0x1fff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct/range {v0 .. v11}, Lweb;-><init>(Ljava/lang/String;JJLucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;Ljava/util/List;Ljava/util/List;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyeb;->j:Lo33;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyeb;->k:Lgga;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lyeb;->v0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lmfb;->b:Lgga;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ln9b;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lfha;->g:Laha;

    .line 51
    .line 52
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lweb;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v11, p1, Ln9b;->a:Ljava/util/List;

    .line 68
    .line 69
    iget-object v12, p1, Ln9b;->b:Ljava/util/List;

    .line 70
    .line 71
    const/16 v13, 0x3ff

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v3 .. v13}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    monitor-exit v1

    .line 92
    throw p0

    .line 93
    :cond_1
    :goto_0
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 94
    .line 95
    new-instance v0, Lveb;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v0, p0, v2, v1}, Lveb;-><init>(Lyeb;Lex1;B)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-static {p1, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 107
    .line 108
    new-instance v0, Lveb;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-direct {v0, p0, v2, v3}, Lveb;-><init>(Lyeb;Lex1;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v8, v2, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v0, v8, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lweb;

    .line 12
    .line 13
    iget-boolean v0, v0, Lweb;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lf8b;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lf8b;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lfha;->r0(Lmb4;)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lf83;

    .line 28
    .line 29
    new-instance v13, Lf8b;

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    invoke-direct {v13, v0}, Lf8b;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lvma;->y0:Lmxa;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v14, v0

    .line 43
    check-cast v14, Lzoa;

    .line 44
    .line 45
    new-instance v15, Lddb;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    const-class v3, Lyeb;

    .line 51
    .line 52
    const-string v4, "closeGraph"

    .line 53
    .line 54
    const-string v5, "closeGraph()V"

    .line 55
    .line 56
    move-object v0, v15

    .line 57
    invoke-direct/range {v0 .. v7}, Lddb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    const v16, 0x1bcec

    .line 61
    .line 62
    .line 63
    const-string v10, "time_curve_sheet"

    .line 64
    .line 65
    sget-object v11, Llce;->a:Lpn1;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-direct/range {v9 .. v16}, Lf83;-><init>(Ljava/lang/String;Lpn1;Lpn1;Lmb4;Lzoa;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lyeb;->j:Lo33;

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lo33;->i1(Lf83;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v8, Laha;->a:Lgga;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lweb;

    .line 83
    .line 84
    iget-object v0, v0, Lweb;->h:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, v8, Laha;->a:Lgga;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lweb;

    .line 99
    .line 100
    iget-object v1, v1, Lweb;->d:Lucb;

    .line 101
    .line 102
    iget-object v1, v1, Lucb;->e:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v0, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lu8b;

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    iget v0, v0, Lu8b;->a:F

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lyeb;->D0(F)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method public final B0(J)Ljava/lang/Float;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyeb;->J0()Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf57;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbc1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, v1, Lc26;->A:J

    .line 30
    .line 31
    iget-wide v4, v1, Lc26;->B:J

    .line 32
    .line 33
    cmp-long v1, p1, v4

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    cmp-long v1, v2, p1

    .line 38
    .line 39
    if-gtz v1, :cond_0

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 42
    .line 43
    sub-long/2addr p1, v1

    .line 44
    long-to-float p1, p1

    .line 45
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-float p2, v0

    .line 50
    div-float/2addr p1, p2

    .line 51
    invoke-interface {p0}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p0}, Lcc1;->b()Ljava/lang/Comparable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p0}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-float/2addr v0, p0

    .line 82
    mul-float/2addr v0, p1

    .line 83
    add-float/2addr v0, p2

    .line 84
    const/4 p0, 0x0

    .line 85
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v0, p0, p1}, Lanh;->h(FFF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_0
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lweb;

    .line 12
    .line 13
    iget-object v1, v1, Lweb;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lweb;

    .line 28
    .line 29
    iget-object v3, v3, Lweb;->d:Lucb;

    .line 30
    .line 31
    iget-object v3, v3, Lucb;->e:Ljava/util/List;

    .line 32
    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lt v2, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lweb;

    .line 53
    .line 54
    iget-object v0, v0, Lweb;->d:Lucb;

    .line 55
    .line 56
    iget-object v0, v0, Lucb;->e:Ljava/util/List;

    .line 57
    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lpc1;->l(Ljava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge v1, v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lpz;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-direct {v0, v1, v2}, Lpz;-><init>(IB)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lgj7;

    .line 73
    .line 74
    const/16 v3, 0x11

    .line 75
    .line 76
    invoke-direct {v2, v0, v3}, Lgj7;-><init>(Lmb4;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lfha;->r0(Lmb4;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lyeb;->E0(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final D0(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lyeb;->J0()Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbc1;

    .line 14
    .line 15
    invoke-interface {v0}, Lcc1;->b()Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-float/2addr v2, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpg-float v4, v2, v3

    .line 38
    .line 39
    if-gtz v4, :cond_1

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-interface {v0}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr p1, v0

    .line 53
    div-float/2addr p1, v2

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {p1, v3, v0}, Lanh;->h(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-wide v2, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    long-to-float v0, v4

    .line 67
    mul-float/2addr p1, v0

    .line 68
    float-to-long v4, p1

    .line 69
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v6, 0x1

    .line 74
    .line 75
    sub-long/2addr v0, v6

    .line 76
    cmp-long p1, v4, v0

    .line 77
    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    move-wide v4, v0

    .line 81
    :cond_2
    add-long/2addr v2, v4

    .line 82
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 83
    .line 84
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 p1, 0x0

    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {p0, v2, v3, p1, v0}, Lav7;->P0(Lav7;JZI)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final E0(Ljava/lang/Integer;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lweb;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v13, 0x1f7f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v8, p1

    .line 29
    invoke-static/range {v3 .. v13}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lfha;->g:Laha;

    .line 44
    .line 45
    iget-object v0, v0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lweb;

    .line 52
    .line 53
    iget-object v0, v0, Lweb;->d:Lucb;

    .line 54
    .line 55
    iget-object v0, v0, Lucb;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lu8b;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget p1, p1, Lu8b;->a:F

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lyeb;->D0(F)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v1

    .line 74
    throw p0
.end method

.method public final F0(Lcom/tracket/editor/sheets/time/TimeSheetTab;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lweb;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/16 v12, 0x1fef

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v4, p1

    .line 29
    invoke-static/range {v2 .. v12}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    monitor-exit v1

    .line 41
    throw p0
.end method

.method public final G0()Lcom/tracket/editor/dto/Visual$Video;
    .locals 3

    .line 1
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->j:Laha;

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
    check-cast v0, Lbib;

    .line 16
    .line 17
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lbib;->d:Lbib;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_0
    invoke-virtual {v0, p0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p0, v1

    .line 45
    :goto_0
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public final H0(Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;F)V
    .locals 13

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
    check-cast v0, Lweb;

    .line 10
    .line 11
    iget-object v0, v0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v0, v0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lweb;

    .line 24
    .line 25
    iget v0, v0, Lweb;->j:F

    .line 26
    .line 27
    cmpg-float v0, v0, p2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lfha;->g:Laha;

    .line 33
    .line 34
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lweb;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/16 v12, 0x1cff

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v8, p1

    .line 59
    move v9, p2

    .line 60
    invoke-static/range {v2 .. v12}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    monitor-exit v1

    .line 72
    throw p0
.end method

.method public final I0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyeb;->k:Lgga;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lyeb;->j:Lo33;

    .line 23
    .line 24
    invoke-virtual {v1}, Lo33;->V0()Lxab;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lxab;->y0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lyeb;->w0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object p1, p1, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lweb;

    .line 45
    .line 46
    iget-object p1, p1, Lweb;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 51
    .line 52
    invoke-virtual {p0}, Lo33;->V0()Lxab;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lfha;->g:Laha;

    .line 60
    .line 61
    iget-object v0, v0, Laha;->a:Lgga;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Loab;

    .line 68
    .line 69
    iget-object v0, v0, Loab;->b:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lrcb;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, v0, Lrcb;->c:Z

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lxab;->m:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_0
    iget-object v1, p0, Lxab;->o:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lvf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v0

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0, p1, v2}, Lxab;->B0(Ljava/lang/String;Lrcb;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit v0

    .line 107
    throw p0

    .line 108
    :cond_2
    return-void
.end method

.method public final J0()Lf57;
    .locals 5

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lweb;

    .line 10
    .line 11
    iget-object v1, v1, Lweb;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 17
    .line 18
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lav7;->j:Laha;

    .line 23
    .line 24
    iget-object p0, p0, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbib;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v1, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p0, v2

    .line 44
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->H:Leab;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lac1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lac1;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lf57;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-boolean v3, v1, Liab;->d:Z

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Liab;->c:Lucb;

    .line 74
    .line 75
    iget-object v0, v0, Laha;->a:Lgga;

    .line 76
    .line 77
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lweb;

    .line 82
    .line 83
    iget-object v0, v0, Lweb;->d:Lucb;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {p0, v2}, Lu4h;->f(Lcom/tracket/editor/dto/Visual$Video;Lzab;)Ljcb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget v1, v0, Ljcb;->d:F

    .line 98
    .line 99
    iget v0, v0, Ljcb;->e:F

    .line 100
    .line 101
    new-instance v2, Lac1;

    .line 102
    .line 103
    invoke-direct {v2, v1, v0}, Lac1;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lf57;

    .line 107
    .line 108
    invoke-direct {v0, p0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    return-object v2
.end method

.method public final K0(Lmb4;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lweb;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lweb;->d:Lucb;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lucb;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x1ff7

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v2 .. v12}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public final p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyeb;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 5
    .line 6
    const-string v0, "time_curve_sheet"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lo33;->h1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u0(F)V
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
    check-cast v0, Lweb;

    .line 10
    .line 11
    iget-object v0, v0, Lweb;->d:Lucb;

    .line 12
    .line 13
    iget-object v0, v0, Lucb;->e:Ljava/util/List;

    .line 14
    .line 15
    const v1, 0x3f7d70a4    # 0.99f

    .line 16
    .line 17
    .line 18
    const v2, 0x3c23d70a    # 0.01f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v1}, Lanh;->h(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v3, v1, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lu8b;

    .line 56
    .line 57
    iget v3, v3, Lu8b;->a:F

    .line 58
    .line 59
    sub-float/2addr v3, p1

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    cmpg-float v3, v3, v2

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v1, Lm8b;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lm8b;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lm8b;->e(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    move v3, v2

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lu8b;

    .line 95
    .line 96
    iget v4, v4, Lu8b;->a:F

    .line 97
    .line 98
    cmpl-float v4, v4, p1

    .line 99
    .line 100
    if-gtz v4, :cond_4

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v3, -0x1

    .line 106
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-gtz v3, :cond_5

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :cond_5
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    new-instance v4, Lreb;

    .line 120
    .line 121
    invoke-direct {v4, v3, p1, v1, v2}, Lreb;-><init>(IFFB)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lgj7;

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-direct {p1, v4, v1}, Lgj7;-><init>(Lmb4;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lfha;->r0(Lmb4;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lyeb;->E0(Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    return-void
.end method

.method public final v0(Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v1, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lweb;

    .line 13
    .line 14
    iget-object v1, v1, Lweb;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lweb;

    .line 32
    .line 33
    iget-boolean v0, v0, Lweb;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lyeb;->x0()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lr5h;->a(Lcom/tracket/editor/dto/Visual$Video;)Lmu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-wide v0, v5, Lmu8;->g:J

    .line 45
    .line 46
    iget-wide v2, v5, Lmu8;->f:J

    .line 47
    .line 48
    sub-long/2addr v0, v2

    .line 49
    const-wide/16 v2, 0x1

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-gez v4, :cond_2

    .line 54
    .line 55
    move-wide v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-wide v3, v0

    .line 58
    :goto_0
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Liab;->c:Lucb;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :goto_1
    move-object v6, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->A:Lcom/tracket/editor/dto/TimePreset;

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Ldab;->e(Lcom/tracket/editor/dto/TimePreset;J)Lucb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    invoke-virtual {p0}, Lyeb;->w0()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lbac;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    invoke-direct/range {v1 .. v6}, Lbac;-><init>(Lcom/tracket/editor/dto/Visual$Video;JLmu8;Lucb;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lfha;->r0(Lmb4;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final w0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyeb;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lyeb;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iput-object v0, p0, Lyeb;->m:Lmzb;

    .line 10
    .line 11
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 12
    .line 13
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ltu7;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0xffe

    .line 21
    .line 22
    sget-object v1, Ljh3;->A:Ljh3;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final x0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lweb;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v13, 0x1f9f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static/range {v3 .. v13}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    iget-object p0, p0, Lyeb;->j:Lo33;

    .line 38
    .line 39
    const-string v0, "time_curve_sheet"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lo33;->h1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    monitor-exit v1

    .line 48
    throw p0
.end method

.method public final y0(Lmb4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lweb;

    .line 10
    .line 11
    iget-object v1, v1, Lweb;->h:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lweb;

    .line 28
    .line 29
    iget-object v0, v0, Lweb;->d:Lucb;

    .line 30
    .line 31
    iget-object v0, v0, Lucb;->e:Ljava/util/List;

    .line 32
    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt v2, v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Lct;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v0, p1, v2}, Lct;-><init>(ILjava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lgj7;

    .line 55
    .line 56
    const/16 v0, 0x11

    .line 57
    .line 58
    invoke-direct {p1, v1, v0}, Lgj7;-><init>(Lmb4;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lfha;->r0(Lmb4;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final z0(Ljava/lang/Float;)Ljava/lang/Integer;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v1, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    iget-object p0, p0, Laha;->a:Lgga;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lweb;

    .line 15
    .line 16
    iget-wide v1, v1, Lweb;->c:J

    .line 17
    .line 18
    long-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lweb;

    .line 24
    .line 25
    iget-object v2, v2, Lweb;->d:Lucb;

    .line 26
    .line 27
    iget-wide v2, v2, Lucb;->f:J

    .line 28
    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    move-wide v2, v4

    .line 36
    :cond_0
    long-to-float v2, v2

    .line 37
    div-float/2addr v1, v2

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    const v2, 0x3b83126f    # 0.004f

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lweb;

    .line 53
    .line 54
    iget-object v2, v2, Lweb;->d:Lucb;

    .line 55
    .line 56
    iget-object v2, v2, Lucb;->e:Ljava/util/List;

    .line 57
    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    move-object v3, v2

    .line 69
    check-cast v3, Lva5;

    .line 70
    .line 71
    iget-boolean v4, v3, Lva5;->D:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lva5;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lweb;

    .line 91
    .line 92
    iget-object v5, v5, Lweb;->d:Lucb;

    .line 93
    .line 94
    iget-object v5, v5, Lucb;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lu8b;

    .line 101
    .line 102
    iget v4, v4, Lu8b;->a:F

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-float/2addr v4, v5

    .line 109
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    cmpg-float v4, v4, v1

    .line 114
    .line 115
    if-gtz v4, :cond_1

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_3
    return-object v0
.end method
