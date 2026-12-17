.class public final Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lva2;


# instance fields
.field public final a:Lm55;

.field public final b:Lj17;

.field public final c:Z


# direct methods
.method public constructor <init>(Lm55;Lj17;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq;->a:Lm55;

    .line 5
    .line 6
    iput-object p2, p0, Lvq;->b:Lj17;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvq;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lsq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsq;

    .line 7
    .line 8
    iget v1, v0, Lsq;->E:I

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
    iput v1, v0, Lsq;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsq;

    .line 21
    .line 22
    check-cast p1, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lsq;-><init>(Lvq;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lsq;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lsq;->E:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lsq;->A:Lvj8;

    .line 42
    .line 43
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v1, v0, Lsq;->A:Lvj8;

    .line 55
    .line 56
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v1

    .line 60
    move-object v1, p1

    .line 61
    move-object p1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lvj8;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lbd;

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    invoke-direct {v1, p0, p1, v5}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lsq;->A:Lvj8;

    .line 78
    .line 79
    iput v3, v0, Lsq;->E:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lbne;->j(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eq v1, v4, :cond_4

    .line 86
    .line 87
    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iput-object p1, v0, Lsq;->A:Lvj8;

    .line 90
    .line 91
    iput v2, v0, Lsq;->E:I

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Lvq;->b(Landroid/graphics/drawable/Drawable;Lgx1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    return-object v4

    .line 100
    :cond_5
    move-object v6, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v6

    .line 103
    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-static {p1}, Lsde;->e(Landroid/graphics/drawable/Drawable;)Lv35;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-boolean p0, p0, Lvj8;->A:Z

    .line 110
    .line 111
    new-instance v0, Lha2;

    .line 112
    .line 113
    invoke-direct {v0, p1, p0}, Lha2;-><init>(Lv35;Z)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Luq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luq;

    .line 7
    .line 8
    iget v1, v0, Luq;->E:I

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
    iput v1, v0, Luq;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luq;-><init>(Lvq;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luq;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luq;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object p0, p0, Lvq;->b:Lj17;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Luq;->A:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 37
    .line 38
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    sget-object p2, Lb4g;->A:Lhe2;

    .line 58
    .line 59
    invoke-static {p0, p2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, -0x2

    .line 70
    if-eq v1, v3, :cond_4

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 74
    .line 75
    invoke-static {p0, p2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object p2, Lb4g;->D:Lhe2;

    .line 89
    .line 90
    invoke-static {p0, p2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v5, p2

    .line 95
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    sget-object p2, Lb4g;->E:Lhe2;

    .line 98
    .line 99
    invoke-static {p0, p2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v6, p2

    .line 104
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    :cond_5
    sget-object p2, Ler2;->a:Lng2;

    .line 111
    .line 112
    sget-object p2, Lr46;->a:Llp4;

    .line 113
    .line 114
    iget-object p2, p2, Llp4;->G:Llp4;

    .line 115
    .line 116
    new-instance v3, Lk9;

    .line 117
    .line 118
    const/4 v8, 0x2

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v4, p1

    .line 121
    invoke-direct/range {v3 .. v8}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 122
    .line 123
    .line 124
    move-object p1, v4

    .line 125
    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 126
    .line 127
    iput-object p1, v0, Luq;->A:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 128
    .line 129
    iput v2, v0, Luq;->E:I

    .line 130
    .line 131
    invoke-static {p2, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    if-ne p1, p2, :cond_6

    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    move-object p1, v4

    .line 141
    :cond_7
    :goto_1
    new-instance p2, La79;

    .line 142
    .line 143
    iget-object p0, p0, Lj17;->c:Lcoil3/size/Scale;

    .line 144
    .line 145
    invoke-direct {p2, p1, p0}, La79;-><init>(Landroid/graphics/drawable/Drawable;Lcoil3/size/Scale;)V

    .line 146
    .line 147
    .line 148
    return-object p2
.end method
