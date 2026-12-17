.class public abstract Ly86;
.super Ljava/lang/Object;

# interfaces
.implements Lg5d;


# static fields
.field public static final A:[F

.field public static final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly86;->A:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lda7;->e:Lda7;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkj3;

    .line 11
    .line 12
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 16
    .line 17
    sget-object v0, Lyc7;->i:Lyc7;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lb04;

    .line 24
    .line 25
    iget v0, v0, Lb04;->a:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget-object v0, Lcom/tracket/editor/dto/GeneratorPlacementMode;->E:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 35
    .line 36
    if-ne v6, v0, :cond_1

    .line 37
    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    cmpg-float p1, v5, v2

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    new-instance p0, Lg43;

    .line 46
    .line 47
    move p1, p2

    .line 48
    move-object p4, p5

    .line 49
    move p2, v5

    .line 50
    move-object p5, p3

    .line 51
    move-object p3, v3

    .line 52
    invoke-direct/range {p0 .. p5}, Lg43;-><init>(FFLnp0;Lmb4;Lcom/tracket/editor/dto/BlendMode;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, p0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v3, p0

    .line 60
    move p1, p2

    .line 61
    move-object v2, p5

    .line 62
    move-object p5, p3

    .line 63
    const/4 p0, 0x4

    .line 64
    invoke-static {v3, p1, p5, v2, p0}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object v3, p0

    .line 69
    move-object v2, p5

    .line 70
    move p2, v5

    .line 71
    cmpg-float p0, p2, v1

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p0, Lca7;->e:Lca7;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lkj3;

    .line 83
    .line 84
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 85
    .line 86
    move-object v7, p0

    .line 87
    check-cast v7, Lcom/tracket/editor/dto/BlendMode;

    .line 88
    .line 89
    new-instance v1, Lyg4;

    .line 90
    .line 91
    move v5, p2

    .line 92
    move v4, p4

    .line 93
    invoke-direct/range {v1 .. v7}, Lyg4;-><init>(Lmb4;Lnp0;ZFLcom/tracket/editor/dto/GeneratorPlacementMode;Lcom/tracket/editor/dto/BlendMode;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final b(Luo2;Lng2;Lkotlin/jvm/functions/Function0;Lac4;)Lpfa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 8
    .line 9
    invoke-static {p0, p1, v0, p3}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Loh1;

    .line 14
    .line 15
    const/16 p3, 0xf

    .line 16
    .line 17
    invoke-direct {p1, p2, p3}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final c()Lyx;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x44800000    # 1024.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sub-long/2addr v2, v4

    .line 30
    long-to-float v1, v2

    .line 31
    const/high16 v2, 0x49800000    # 1048576.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    new-instance v2, Lyx;

    .line 35
    .line 36
    new-instance v3, Lcl5;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0, v1, v3}, Lyx;-><init>(FFLcl5;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public static e(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 21
    .line 22
    cmpg-double v0, p0, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static f(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static g(D)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public static h(Lwv4;ILcom/tracket/editor/dto/TimelineMarker$Kind;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lwv4;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lwv4;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lih3;->A:Lih3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    sget-object v2, Ly86;->A:[F

    .line 20
    .line 21
    aget p1, v2, p1

    .line 22
    .line 23
    mul-float/2addr v1, p1

    .line 24
    float-to-double v1, v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    double-to-float p1, v1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {p1, v2, v1}, Lanh;->i(III)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    sget-object v3, Lgr6;->D:Lgr6;

    .line 44
    .line 45
    invoke-static {v1, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sub-int/2addr p1, v2

    .line 50
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_1
    :goto_0
    move-object v3, v1

    .line 77
    check-cast v3, Lva5;

    .line 78
    .line 79
    iget-boolean v4, v3, Lva5;->D:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lva5;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v4, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Float;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v4, 0x0

    .line 108
    :goto_1
    cmpl-float v4, v4, p1

    .line 109
    .line 110
    if-ltz v4, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 p1, 0xa

    .line 119
    .line 120
    invoke-static {v2, p1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_2
    if-ge v1, p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    new-instance v4, Lvm0;

    .line 147
    .line 148
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-direct {v4, v5, v6, p2}, Lvm0;-><init>(JLcom/tracket/editor/dto/TimelineMarker$Kind;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    return-object p0
.end method
