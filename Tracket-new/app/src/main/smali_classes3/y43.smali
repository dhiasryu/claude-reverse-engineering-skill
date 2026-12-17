.class public final Ly43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lh37;


# instance fields
.field public final a:Lpj7;

.field public final b:Lpj7;

.field public final c:F

.field public final d:F

.field public final e:Lk8a;

.field public f:Lpfa;

.field public g:Lpfa;

.field public h:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lpj7;Lpj7;FFLk8a;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly43;->a:Lpj7;

    .line 8
    .line 9
    iput-object p2, p0, Ly43;->b:Lpj7;

    .line 10
    .line 11
    iput p3, p0, Ly43;->c:F

    .line 12
    .line 13
    iput p4, p0, Ly43;->d:F

    .line 14
    .line 15
    iput-object p5, p0, Ly43;->e:Lk8a;

    .line 16
    .line 17
    return-void
.end method

.method public static f(Lpj7;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj7;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static h(Lpj7;F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lpj7;->h()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    cmpg-float v1, v1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lpj7;->h()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lpj7;->h()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lpj7;->h()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    neg-float p1, p1

    .line 53
    :cond_0
    invoke-virtual {p0}, Lpj7;->h()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-float/2addr v0, p1

    .line 58
    invoke-virtual {p0, v0}, Lpj7;->i(F)V

    .line 59
    .line 60
    .line 61
    return p1

    .line 62
    :cond_1
    return v0
.end method

.method public static j(FF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    neg-float v0, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p0, v0, p1}, Lanh;->h(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(IJLmb4;)J
    .locals 11

    .line 1
    iget-object v0, p0, Ly43;->f:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ly43;->g:Lpfa;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Ly43;->f:Lpfa;

    .line 17
    .line 18
    iput-object v1, p0, Ly43;->g:Lpfa;

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shr-long v1, p2, v0

    .line 23
    .line 24
    long-to-int v1, v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Ly43;->a:Lpj7;

    .line 30
    .line 31
    invoke-static {v2, v1}, Ly43;->h(Lpj7;F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, p2, v3

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Ly43;->b:Lpj7;

    .line 48
    .line 49
    invoke-static {v6, v5}, Ly43;->h(Lpj7;F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v7, v1

    .line 58
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v9, v1

    .line 63
    shl-long/2addr v7, v0

    .line 64
    and-long/2addr v9, v3

    .line 65
    or-long/2addr v7, v9

    .line 66
    invoke-static {p2, p3, v7, v8}, Ltw6;->h(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    new-instance v1, Ltw6;

    .line 71
    .line 72
    invoke-direct {v1, p2, p3}, Ltw6;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Ltw6;

    .line 80
    .line 81
    iget-wide v9, p4, Ltw6;->a:J

    .line 82
    .line 83
    invoke-static {p2, p3, v9, v10}, Ltw6;->h(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    shr-long v0, p2, v0

    .line 88
    .line 89
    long-to-int p4, v0

    .line 90
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-virtual {p0, v2, p4}, Ly43;->g(Lpj7;F)V

    .line 95
    .line 96
    .line 97
    and-long/2addr v3, p2

    .line 98
    long-to-int p4, v3

    .line 99
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    invoke-virtual {p0, v6, p4}, Ly43;->g(Lpj7;F)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v8, v9, v10}, Ltw6;->i(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const/4 p0, 0x1

    .line 111
    if-eq p1, p0, :cond_2

    .line 112
    .line 113
    const-wide/16 p2, 0x0

    .line 114
    .line 115
    :cond_2
    invoke-static {v0, v1, p2, p3}, Ltw6;->i(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    return-wide p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly43;->a:Lpj7;

    .line 2
    .line 3
    invoke-static {v0}, Ly43;->f(Lpj7;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ly43;->b:Lpj7;

    .line 11
    .line 12
    invoke-static {v0}, Ly43;->f(Lpj7;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ly43;->f:Lpfa;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Ly43;->g:Lpfa;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcg5;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eq p0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method

.method public final d(JLac4;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lw43;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lw43;-><init>(Ly43;Lac4;JLex1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e(Lpj7;FJLfwa;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lpj7;->h()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lpj7;->h()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v1, v2

    .line 11
    .line 12
    iget v4, p0, Ly43;->c:F

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    cmpg-float v3, v3, v5

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-float/2addr v4, v1

    .line 33
    :cond_0
    cmpg-float v1, v4, v2

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    move v4, v2

    .line 38
    :cond_1
    move v1, p2

    .line 39
    iget-object p2, p0, Ly43;->e:Lk8a;

    .line 40
    .line 41
    iget v3, p2, Lk8a;->B:F

    .line 42
    .line 43
    float-to-double v5, v3

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    double-to-float v3, v5

    .line 49
    mul-float/2addr v4, v3

    .line 50
    const v3, 0x402df854    # (float)Math.E

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v3

    .line 54
    neg-float v3, v4

    .line 55
    invoke-static {v1, v3, v4}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v3, 0x18

    .line 60
    .line 61
    invoke-static {p3, p4, v0, v1, v3}, Lhl4;->a(JFFI)Les;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, p1

    .line 66
    new-instance p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    const-wide/high16 v2, -0x8000000000000000L

    .line 72
    .line 73
    cmp-long p3, p3, v2

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p3, 0x0

    .line 80
    :goto_0
    new-instance p4, Lnd1;

    .line 81
    .line 82
    const/16 v2, 0x19

    .line 83
    .line 84
    invoke-direct {p4, v1, p0, v2}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    move-object p0, v0

    .line 88
    invoke-static/range {p0 .. p5}, Ldvg;->e(Les;Ljava/lang/Object;Lds;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 93
    .line 94
    if-ne p0, p1, :cond_3

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    return-object p0
.end method

.method public final g(Lpj7;F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p2, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lpj7;->h()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Ly43;->d:F

    .line 14
    .line 15
    mul-float/2addr p2, v2

    .line 16
    add-float/2addr p2, v1

    .line 17
    iget p0, p0, Ly43;->c:F

    .line 18
    .line 19
    neg-float v1, p0

    .line 20
    invoke-static {p2, v1, p0}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const v1, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    cmpg-float p2, p2, v1

    .line 32
    .line 33
    if-ltz p2, :cond_1

    .line 34
    .line 35
    move v0, p0

    .line 36
    :cond_1
    invoke-virtual {p1, v0}, Lpj7;->i(F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final i(Lc43;)Ly85;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly85;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
