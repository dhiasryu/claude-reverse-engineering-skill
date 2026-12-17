.class public abstract Ld83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk8a;

.field public static final b:Ljq2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x43c80000    # 400.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v0, v1, v2, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld83;->a:Lk8a;

    .line 12
    .line 13
    new-instance v0, Ljq2;

    .line 14
    .line 15
    invoke-direct {v0, v3}, Ljq2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ld83;->b:Ljq2;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lc43;Lv99;FLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lc83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc83;

    .line 7
    .line 8
    iget v1, v0, Lc83;->D:I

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
    iput v1, v0, Lc83;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc83;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc83;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc83;->D:I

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
    iget p2, v0, Lc83;->A:F

    .line 35
    .line 36
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput p2, v0, Lc83;->A:F

    .line 51
    .line 52
    iput v2, v0, Lc83;->D:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lc43;->b(Lv99;FLgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p3, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-float/2addr p2, p0

    .line 70
    new-instance p0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static final b(Leg4;)Lc43;
    .locals 4

    .line 1
    sget-object v0, Ljq1;->e:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpj2;

    .line 8
    .line 9
    invoke-interface {v0}, Lpj2;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Leg4;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lap1;->a:Lb16;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lhm8;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lhm8;-><init>(Lpj2;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lga2;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lga2;-><init>(Luz3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lga2;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance v1, Lc43;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lc43;-><init>(Lga2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    check-cast v1, Lc43;

    .line 63
    .line 64
    return-object v1
.end method

.method public static final c(Lpj7;Lpj7;FFLeg4;)Ly43;
    .locals 7

    .line 1
    sget-object v0, Ljq1;->e:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpj2;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lpj2;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    or-int/2addr p2, v0

    .line 22
    invoke-virtual {p4, v4}, Leg4;->d(F)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    or-int/2addr p2, v0

    .line 27
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    sget-object p2, Lap1;->a:Lb16;

    .line 34
    .line 35
    if-ne v0, p2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ly43;

    .line 38
    .line 39
    sget-object v6, Ld83;->a:Lk8a;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move v5, p3

    .line 44
    invoke-direct/range {v1 .. v6}, Ly43;-><init>(Lpj7;Lpj7;FFLk8a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_1
    check-cast v0, Ly43;

    .line 52
    .line 53
    return-object v0
.end method
