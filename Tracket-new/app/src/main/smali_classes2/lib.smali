.class public final Llib;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lpib;

.field public final b:Lj91;

.field public final c:Lyz1;

.field public d:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

.field public e:Ly43;

.field public f:Lc43;

.field public g:Lql5;

.field public h:J

.field public i:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

.field public j:Z

.field public k:Lpfa;

.field public l:Ltgb;

.field public final m:Ltj7;

.field public final n:Loo2;

.field public final o:Lpg2;

.field public final p:Lxof;


# direct methods
.method public constructor <init>(Lpib;Lj91;Lyz1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llib;->a:Lpib;

    .line 11
    .line 12
    iput-object p2, p0, Llib;->b:Lj91;

    .line 13
    .line 14
    iput-object p3, p0, Llib;->c:Lyz1;

    .line 15
    .line 16
    sget-object p1, Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;->A:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 17
    .line 18
    iput-object p1, p0, Llib;->i:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 19
    .line 20
    new-instance p1, Ltw6;

    .line 21
    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Ltw6;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Llib;->m:Ltj7;

    .line 35
    .line 36
    new-instance p1, Liib;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Liib;-><init>(Llib;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Llib;->n:Loo2;

    .line 47
    .line 48
    new-instance p1, Lpg2;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-direct {p1, p0, p2}, Lpg2;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Llib;->o:Lpg2;

    .line 55
    .line 56
    new-instance p1, Lxof;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Llib;->p:Lxof;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lxhb;
    .locals 3

    .line 1
    iget-object v0, p0, Llib;->l:Ltgb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Llib;->d:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->A:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "preset"

    .line 20
    .line 21
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, v0, Ltgb;->R:Lxhb;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v1
.end method

.method public final b()Lz70;
    .locals 0

    .line 1
    iget-object p0, p0, Llib;->a:Lpib;

    .line 2
    .line 3
    iget-object p0, p0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    iget-object p0, p0, Lnx1;->n:Lz70;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Llib;->l:Ltgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llib;->b:Lj91;

    .line 6
    .line 7
    iget-object p0, p0, Lj91;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldn5;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, p2}, Ltgb;->k0(Ldn5;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    return-wide p1
.end method
