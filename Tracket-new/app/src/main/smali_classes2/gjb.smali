.class public final Lgjb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lav7;

.field public final b:Lcom/tracket/editor/analysis/AnalysisPreview;

.field public final c:Lwd;

.field public final d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public final g:Lbsh;

.field public h:Ljava/lang/String;

.field public i:Lodc;

.field public volatile synthetic j:I

.field public volatile synthetic k:Ljava/lang/Object;

.field public final l:Lbm1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "j"

    .line 2
    .line 3
    const-class v1, Lgjb;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgjb;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "k"

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgjb;->a:Lav7;

    .line 8
    .line 9
    iput-object p2, p0, Lgjb;->b:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 10
    .line 11
    new-instance p2, Lwd;

    .line 12
    .line 13
    invoke-direct {p2}, Lwd;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lgjb;->c:Lwd;

    .line 17
    .line 18
    sget p2, Loi6;->B:I

    .line 19
    .line 20
    invoke-static {}, Loi6;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lgjb;->d:J

    .line 25
    .line 26
    new-instance p2, Lbsh;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lbsh;-><init>(Lav7;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lgjb;->g:Lbsh;

    .line 32
    .line 33
    sget-object p1, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->A:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 34
    .line 35
    iput-object p1, p0, Lgjb;->k:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lntg;->a()Lbm1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lgjb;->l:Lbm1;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic j(Lgjb;Lo21;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lce;JLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ldjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldjb;

    .line 7
    .line 8
    iget v1, v0, Ldjb;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldjb;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldjb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldjb;-><init>(Lgjb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldjb;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldjb;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p4, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    sget-object v1, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->F:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 51
    .line 52
    invoke-virtual {p4, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Ldjb;->D:I

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3, v0}, Lce;->a(JLgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p4, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    move-object p1, p4

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-string p1, "handoff"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string p1, "handoff_timeout"

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0, p1}, Lgjb;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p4
.end method

.method public final b()V
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 8
    .line 9
    sget-object v2, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->A:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->B:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->D:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v0, "analysis_finished"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lgjb;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgjb;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    sget-object v1, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->E:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Llu6;->B:Llu6;

    .line 25
    .line 26
    new-instance v0, Lr6a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {v0, p1, p2, v1, v2}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->G:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lgjb;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lgjb;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgjb;->b:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " elapsedMs="

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    :cond_0
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "D"

    .line 52
    .line 53
    const-string v0, "ToolAnalysis"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p1, v0, p0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 60
    .line 61
    sget-object p1, Lj22;->a:Lj22;

    .line 62
    .line 63
    const-string p1, "ToolAnalysis: "

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgjb;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgjb;->e:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lgjb;->e:Ljava/lang/Long;

    .line 14
    .line 15
    const-string p1, "first_preview_update"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgjb;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lgjb;->f:Z

    .line 31
    .line 32
    const-string p1, "second_preview_update"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lgjb;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lgjb;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    iget-object v1, p0, Lgjb;->i:Lodc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1d

    .line 9
    .line 10
    iget-object v3, p0, Lgjb;->a:Lav7;

    .line 11
    .line 12
    iget-object v3, v3, Lav7;->j:Laha;

    .line 13
    .line 14
    iget-object v3, v3, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lbib;

    .line 21
    .line 22
    iget-object v4, v3, Lbib;->d:Lbib;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    :cond_0
    invoke-virtual {v3, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1d

    .line 32
    .line 33
    instance-of v3, v1, Ln96;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    instance-of v3, v0, Ln96;

    .line 38
    .line 39
    if-eqz v3, :cond_1d

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Ln96;

    .line 43
    .line 44
    invoke-interface {v3}, Ln96;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Ln96;

    .line 50
    .line 51
    invoke-interface {v5}, Ln96;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v4, v6, :cond_1d

    .line 56
    .line 57
    invoke-interface {v3}, Ln96;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v5}, Ln96;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v3, v4, :cond_1d

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Lodc;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {v0}, Lodc;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    cmp-long v3, v3, v5

    .line 76
    .line 77
    if-nez v3, :cond_1d

    .line 78
    .line 79
    invoke-interface {v1}, Lsfb;->z()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-interface {v0}, Lsfb;->z()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    cmp-long v3, v3, v5

    .line 88
    .line 89
    if-nez v3, :cond_1d

    .line 90
    .line 91
    invoke-interface {v1}, Lsfb;->v()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-interface {v0}, Lsfb;->v()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v3, v3, v5

    .line 100
    .line 101
    if-nez v3, :cond_1d

    .line 102
    .line 103
    instance-of v3, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    if-eqz v4, :cond_1d

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    iget-object v5, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 115
    .line 116
    move-object v6, v1

    .line 117
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 118
    .line 119
    iget-object v7, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 120
    .line 121
    invoke-static {v5, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1d

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 128
    .line 129
    iget-object v5, v6, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 130
    .line 131
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1d

    .line 136
    .line 137
    :cond_2
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Image;

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 142
    .line 143
    if-eqz v4, :cond_1d

    .line 144
    .line 145
    move-object v4, v0

    .line 146
    check-cast v4, Lcom/tracket/editor/dto/Visual$Image;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 149
    .line 150
    move-object v5, v1

    .line 151
    check-cast v5, Lcom/tracket/editor/dto/Visual$Image;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 154
    .line 155
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1d

    .line 160
    .line 161
    :cond_3
    iget-object p0, p0, Lgjb;->b:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    const/4 v4, 0x0

    .line 168
    packed-switch p0, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lpw1;->a()V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :pswitch_0
    if-eqz v3, :cond_4

    .line 176
    .line 177
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move-object v1, v4

    .line 181
    :goto_0
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-object p0, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object p0, v4

    .line 187
    :goto_1
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    move-object v0, v4

    .line 195
    :goto_2
    if-eqz v0, :cond_7

    .line 196
    .line 197
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 198
    .line 199
    :cond_7
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :pswitch_1
    if-eqz v3, :cond_8

    .line 205
    .line 206
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move-object v1, v4

    .line 210
    :goto_3
    if-eqz v1, :cond_9

    .line 211
    .line 212
    iget-object p0, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object p0, v4

    .line 216
    :goto_4
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v0, v4

    .line 224
    :goto_5
    if-eqz v0, :cond_b

    .line 225
    .line 226
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 227
    .line 228
    :cond_b
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    return p0

    .line 233
    :pswitch_2
    if-eqz v3, :cond_c

    .line 234
    .line 235
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move-object v1, v4

    .line 239
    :goto_6
    if-eqz v1, :cond_d

    .line 240
    .line 241
    iget-object p0, v1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move-object p0, v4

    .line 245
    :goto_7
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_e
    move-object v0, v4

    .line 253
    :goto_8
    if-eqz v0, :cond_f

    .line 254
    .line 255
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 256
    .line 257
    :cond_f
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_3
    instance-of p0, v1, Lsk2;

    .line 263
    .line 264
    if-eqz p0, :cond_10

    .line 265
    .line 266
    check-cast v1, Lsk2;

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_10
    move-object v1, v4

    .line 270
    :goto_9
    if-eqz v1, :cond_11

    .line 271
    .line 272
    invoke-interface {v1}, Lsk2;->getDepth()Lek2;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    goto :goto_a

    .line 277
    :cond_11
    move-object p0, v4

    .line 278
    :goto_a
    instance-of v1, v0, Lsk2;

    .line 279
    .line 280
    if-eqz v1, :cond_12

    .line 281
    .line 282
    check-cast v0, Lsk2;

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_12
    move-object v0, v4

    .line 286
    :goto_b
    if-eqz v0, :cond_13

    .line 287
    .line 288
    invoke-interface {v0}, Lsk2;->getDepth()Lek2;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :cond_13
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_4
    instance-of p0, v1, Lu52;

    .line 298
    .line 299
    if-eqz p0, :cond_14

    .line 300
    .line 301
    check-cast v1, Lu52;

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_14
    move-object v1, v4

    .line 305
    :goto_c
    if-eqz v1, :cond_15

    .line 306
    .line 307
    invoke-interface {v1}, Lu52;->y()Lt52;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    goto :goto_d

    .line 312
    :cond_15
    move-object p0, v4

    .line 313
    :goto_d
    instance-of v1, v0, Lu52;

    .line 314
    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    check-cast v0, Lu52;

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_16
    move-object v0, v4

    .line 321
    :goto_e
    if-eqz v0, :cond_17

    .line 322
    .line 323
    invoke-interface {v0}, Lu52;->y()Lt52;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_17
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    :pswitch_5
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v0}, Lodc;->J()Lsic;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    return p0

    .line 345
    :cond_18
    :pswitch_6
    const/4 p0, 0x1

    .line 346
    return p0

    .line 347
    :pswitch_7
    if-eqz v3, :cond_19

    .line 348
    .line 349
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_19
    move-object v1, v4

    .line 353
    :goto_f
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    iget-object p0, v1, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 356
    .line 357
    goto :goto_10

    .line 358
    :cond_1a
    move-object p0, v4

    .line 359
    :goto_10
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 360
    .line 361
    if-eqz v1, :cond_1b

    .line 362
    .line 363
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_1b
    move-object v0, v4

    .line 367
    :goto_11
    if-eqz v0, :cond_1c

    .line 368
    .line 369
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 370
    .line 371
    :cond_1c
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    return p0

    .line 376
    :cond_1d
    return v2

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lodc;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lejb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lejb;

    .line 7
    .line 8
    iget v1, v0, Lejb;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lejb;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lejb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lejb;-><init>(Lgjb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lejb;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lejb;->D:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p2, v4

    .line 59
    :goto_1
    iput-object p2, p0, Lgjb;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p0, Lgjb;->a:Lav7;

    .line 68
    .line 69
    iget-object v1, v1, Lav7;->j:Laha;

    .line 70
    .line 71
    iget-object v1, v1, Laha;->a:Lgga;

    .line 72
    .line 73
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lbib;

    .line 78
    .line 79
    iget-object v5, v1, Lbib;->d:Lbib;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    move-object v1, v5

    .line 84
    :cond_4
    invoke-virtual {v1, p2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p2, v4

    .line 90
    :goto_2
    iput-object p2, p0, Lgjb;->i:Lodc;

    .line 91
    .line 92
    const-string p2, "release_started"

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lgjb;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    instance-of p2, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    :cond_6
    iput v3, v0, Lejb;->D:I

    .line 105
    .line 106
    iget-object p1, p0, Lgjb;->g:Lbsh;

    .line 107
    .line 108
    iget-object p2, p1, Lbsh;->D:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lav7;

    .line 111
    .line 112
    iput-boolean v3, p1, Lbsh;->B:Z

    .line 113
    .line 114
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    sget-object v3, Lil8;->a:Lil8;

    .line 119
    .line 120
    const-string v3, "editor_analysis_force_standalone"

    .line 121
    .line 122
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    iget-object p1, p1, Lbsh;->E:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ltc;

    .line 131
    .line 132
    invoke-virtual {p2, v4, p1, v0}, Lav7;->I0(Lcom/tracket/editor/dto/Visual$Video;Ltc;Lejb;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-virtual {p2, v0}, Lav7;->J0(Lgx1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eq p1, v1, :cond_9

    .line 144
    .line 145
    :cond_8
    move-object p1, v2

    .line 146
    :cond_9
    :goto_3
    if-ne p1, v1, :cond_a

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_a
    :goto_4
    const-string p1, "player_released"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lgjb;->f(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public final k()V
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-eq v2, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    if-eq v2, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    if-eq v2, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    if-ne v2, p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    sget-object v2, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->B:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-string v0, "stop_requested"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lgjb;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lgjb;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgjb;->l:Lbm1;

    .line 54
    .line 55
    sget-object v0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eq v2, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0
.end method

.method public final l(Lfwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgjb;->g:Lbsh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbsh;->g(Lgx1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final m(JLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lfjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfjb;

    .line 7
    .line 8
    iget v1, v0, Lfjb;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfjb;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfjb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfjb;-><init>(Lgjb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfjb;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfjb;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgjb;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iget-object v1, p0, Lgjb;->g:Lbsh;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-object p3, v1, Lbsh;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Ltc;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p3, Ltc;->K:Ljava/lang/Long;

    .line 66
    .line 67
    :cond_3
    sget-object p1, Lgjb;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    sget-object p2, Lcom/tracket/editor/analysis/ToolAnalysisPhase;->D:Lcom/tracket/editor/analysis/ToolAnalysisPhase;

    .line 70
    .line 71
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "restore_started"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lgjb;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v2, v0, Lfjb;->D:I

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lbsh;->h(Lgx1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    if-ne p1, p2, :cond_4

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    :goto_1
    const-string p1, "player_restored"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lgjb;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0
.end method
