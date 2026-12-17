.class public final Lzs8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lit8;

.field public c:Z


# direct methods
.method public constructor <init>(JLit8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzs8;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lzs8;->b:Lit8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnt8;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxs8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxs8;

    .line 7
    .line 8
    iget v1, v0, Lxs8;->D:I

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
    iput v1, v0, Lxs8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxs8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxs8;-><init>(Lzs8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxs8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxs8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lzs8;->c:Z

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    iput-boolean v4, p0, Lzs8;->c:Z

    .line 55
    .line 56
    iget-object p0, p0, Lzs8;->b:Lit8;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iput v4, v0, Lxs8;->D:I

    .line 61
    .line 62
    iget-object p2, p1, Lnt8;->g:Lvk3;

    .line 63
    .line 64
    new-instance v1, Lp27;

    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-direct {v1, p1, p0, v2, v4}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-ne p2, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v3
.end method

.method public final b(Lnt8;JLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lys8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lys8;

    .line 7
    .line 8
    iget v1, v0, Lys8;->D:I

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
    iput v1, v0, Lys8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lys8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lys8;-><init>(Lzs8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lys8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lys8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v1, p0, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lzs8;->b:Lit8;

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iput v4, v0, Lys8;->D:I

    .line 67
    .line 68
    iget-object p0, p1, Lnt8;->g:Lvk3;

    .line 69
    .line 70
    new-instance v4, Lm94;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x2

    .line 74
    move-object v5, p1

    .line 75
    move-wide v7, p2

    .line 76
    invoke-direct/range {v4 .. v10}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne p0, p1, :cond_4

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    return-object v3

    .line 89
    :cond_5
    const-string p0, "Required value was null."

    .line 90
    .line 91
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzs8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzs8;

    .line 8
    .line 9
    iget-wide v0, p0, Lzs8;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lzs8;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzs8;->b:Lit8;

    .line 18
    .line 19
    iget-object p1, p1, Lzs8;->b:Lit8;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lzs8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget-object p0, p0, Lzs8;->b:Lit8;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReverseDecodedFrame(positionUs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lzs8;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", image=null, capturedFrame="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzs8;->b:Lit8;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
