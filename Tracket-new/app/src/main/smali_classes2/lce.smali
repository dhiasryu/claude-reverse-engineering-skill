.class public abstract Llce;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x48099e8f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Llce;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 6

    .line 1
    const v0, -0x4afbf1b4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p2

    .line 34
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v1, :cond_3

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v4

    .line 43
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v3, v1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0xe

    .line 52
    .line 53
    if-eq v0, v2, :cond_4

    .line 54
    .line 55
    move v5, v4

    .line 56
    :cond_4
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    sget-object v2, Lap1;->a:Lb16;

    .line 63
    .line 64
    if-ne v1, v2, :cond_6

    .line 65
    .line 66
    :cond_5
    new-instance v1, Ldr0;

    .line 67
    .line 68
    invoke-direct {v1, p0, v4}, Ldr0;-><init>(Lo33;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    check-cast v1, Lmb4;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p0, v1, v2, p1, v0}, Lo3h;->a(Lo33;Lmb4;Lij3;Leg4;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    invoke-virtual {p1}, Leg4;->b0()V

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    new-instance v0, Lsa;

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-direct {v0, p0, p2, v1}, Lsa;-><init>(Lo33;IB)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 3

    .line 1
    const v0, 0x10b9292b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    or-int/2addr v0, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p2

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    if-eq v2, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const/4 v1, 0x0

    .line 40
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    sget v1, Lo33;->v0:I

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    or-int/2addr v1, v0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v1, p0, p1, v0}, Lcom/tracket/editor/sheets/transform/d;->c(ILo33;Leg4;Lci6;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 61
    .line 62
    .line 63
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    new-instance v0, Lsa;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, p0, p2, v1}, Lsa;-><init>(Lo33;IB)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public static final c(ILjava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lodc;

    .line 24
    .line 25
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, -0x1

    .line 39
    :cond_1
    if-gez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {p2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lodc;

    .line 47
    .line 48
    invoke-virtual {p1}, Lodc;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long p1, v3, v5

    .line 55
    .line 56
    if-gez p1, :cond_3

    .line 57
    .line 58
    move-wide v3, v5

    .line 59
    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lodc;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p0, v1, v0}, Lanh;->i(III)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-interface {p2, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lzj8;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-wide v3, p0, Lzj8;->A:J

    .line 82
    .line 83
    new-instance p1, Lyj8;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lou4;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {v0, p1, p0, v1}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final d(JLodc;)J
    .locals 6

    .line 1
    invoke-interface {p2}, Lsfb;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p2}, Lsfb;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    move-wide v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-interface {p2, p0, p1}, Lsfb;->c(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p2}, Lodc;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-interface {p2}, Lsfb;->q()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    sub-long/2addr p0, v4

    .line 29
    invoke-virtual {p2}, Lodc;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long p2, p0, v4

    .line 34
    .line 35
    if-ltz p2, :cond_0

    .line 36
    .line 37
    move-wide v4, p0

    .line 38
    :cond_0
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lo44;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lo44;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lz2g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, p0, v0, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
