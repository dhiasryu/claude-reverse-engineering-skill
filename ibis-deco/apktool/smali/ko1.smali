.class public abstract Lko1;
.super Lny3;
.source "SourceFile"


# instance fields
.field public final j:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 5
    .line 6
    return-void
.end method

.method public static L(Lko1;Lxe0;Lc30;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Lxe0;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lns;

    .line 2
    .line 3
    invoke-static {p2}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static M(Lko1;Lc30;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lns;

    .line 2
    .line 3
    invoke-static {p1}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p1, Lmd;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v1}, Lmd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le30;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Le30;-><init>(Lns;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Landroid/adservices/measurement/MeasurementManager;->getMeasurementApiStatus(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lns;->s()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static O(Lko1;Lhp2;Lc30;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Lhp2;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lx70;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p1, p0, v0, v1}, Lx70;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Li60;->m(Lqy0;Lc30;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lb40;->a:Lb40;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 18
    .line 19
    return-object p0
.end method

.method public static P(Lko1;Landroid/net/Uri;Landroid/view/InputEvent;Lc30;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lns;

    .line 2
    .line 3
    invoke-static {p3}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p3, Lmd;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p3, v1}, Lmd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le30;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Le30;-><init>(Lns;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/adservices/measurement/MeasurementManager;->registerSource(Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lns;->s()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lb40;->a:Lb40;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 40
    .line 41
    return-object p0
.end method

.method public static Q(Lko1;Landroid/net/Uri;Lc30;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Landroid/net/Uri;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lns;

    .line 2
    .line 3
    invoke-static {p2}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p2, Lmd;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, v1}, Lmd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le30;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Le30;-><init>(Lns;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v1}, Landroid/adservices/measurement/MeasurementManager;->registerTrigger(Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lns;->s()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lb40;->a:Lb40;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 40
    .line 41
    return-object p0
.end method

.method public static S(Lko1;Ltc3;Lc30;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Ltc3;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lns;

    .line 2
    .line 3
    invoke-static {p2}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static U(Lko1;Luc3;Lc30;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko1;",
            "Luc3;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lns;

    .line 2
    .line 3
    invoke-static {p2}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lns;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lns;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko1;->j:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public C(Landroid/net/Uri;Landroid/view/InputEvent;Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lko1;->P(Lko1;Landroid/net/Uri;Landroid/view/InputEvent;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public D(Landroid/net/Uri;Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lko1;->Q(Lko1;Landroid/net/Uri;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public K(Lxe0;Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe0;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lko1;->L(Lko1;Lxe0;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N(Lhp2;Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp2;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lko1;->O(Lko1;Lhp2;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public R(Ltc3;Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc3;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lko1;->S(Lko1;Ltc3;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public T(Luc3;Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc3;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lko1;->U(Lko1;Luc3;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Lc30;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lko1;->M(Lko1;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
