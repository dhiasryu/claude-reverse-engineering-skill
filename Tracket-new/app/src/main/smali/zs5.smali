.class public final Lzs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lar5;


# instance fields
.field public final synthetic a:Ldt5;


# direct methods
.method public constructor <init>(Ldt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs5;->a:Ldt5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lzs5;->a:Ldt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lws5;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v0, p0, Lws5;->o:J

    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    :goto_0
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Lws5;->o:J

    .line 32
    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    shr-long/2addr v0, p0

    .line 36
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lzs5;->a:Ldt5;

    .line 2
    .line 3
    iget-object v0, p0, Ldt5;->c:Lbp2;

    .line 4
    .line 5
    iget-object v0, v0, Lbp2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqj7;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Ldt5;->c:Lbp2;

    .line 14
    .line 15
    iget-object p0, p0, Lbp2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqj7;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqj7;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-int/lit16 v0, v0, 0x1f4

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    int-to-float p0, v0

    .line 27
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzs5;->a:Ldt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lws5;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lws5;->s:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d(ILee1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ldt5;->w:Llm8;

    .line 2
    .line 3
    iget-object p0, p0, Lzs5;->a:Ldt5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljp5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Ljp5;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Ldt5;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-eq p0, p2, :cond_0

    .line 26
    .line 27
    move-object p0, p1

    .line 28
    :cond_0
    if-ne p0, p2, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object p1
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object p0, p0, Lzs5;->a:Ldt5;

    .line 2
    .line 3
    iget-object v0, p0, Ldt5;->c:Lbp2;

    .line 4
    .line 5
    iget-object v0, v0, Lbp2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqj7;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ldt5;->c:Lbp2;

    .line 14
    .line 15
    iget-object v1, v1, Lbp2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqj7;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqj7;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Ldt5;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-int/lit16 v0, v0, 0x1f4

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    int-to-float p0, v0

    .line 33
    const/high16 v0, 0x42c80000    # 100.0f

    .line 34
    .line 35
    add-float/2addr p0, v0

    .line 36
    return p0

    .line 37
    :cond_0
    int-to-float p0, v0

    .line 38
    return p0
.end method

.method public final f()Llc1;
    .locals 1

    .line 1
    new-instance p0, Llc1;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Llc1;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
