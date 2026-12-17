.class public final Lgs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyp5;


# instance fields
.field public final a:Ldt5;


# direct methods
.method public constructor <init>(Ldt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs5;->a:Ldt5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgs5;->a:Ldt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lws5;->m:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgs5;->a:Ldt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lws5;->n:Ljava/util/List;

    .line 8
    .line 9
    check-cast p0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgs5;->a:Ldt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lws5;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lys5;

    .line 14
    .line 15
    iget p0, p0, Lys5;->a:I

    .line 16
    .line 17
    return p0
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object p0, p0, Lgs5;->a:Ldt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lws5;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lxs5;->a:Lws5;

    .line 22
    .line 23
    iget-object v1, v0, Lws5;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    iget-wide v2, v0, Lws5;->o:J

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v0

    .line 37
    :goto_0
    long-to-int v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long/2addr v2, v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lxs5;->a(Lws5;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    div-int/2addr v0, p0

    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    return v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgs5;->a:Ldt5;

    .line 2
    .line 3
    iget-object p0, p0, Ldt5;->c:Lbp2;

    .line 4
    .line 5
    iget-object p0, p0, Lbp2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqj7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqj7;->h()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
