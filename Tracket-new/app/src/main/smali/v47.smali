.class public final Lv47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loz3;


# instance fields
.field public final A:Ll3a;

.field public final B:Lyf2;


# direct methods
.method public constructor <init>(Ll3a;Lyf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv47;->A:Ll3a;

    .line 5
    .line 6
    iput-object p2, p0, Lv47;->B:Lyf2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lv99;FLgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lu47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu47;

    .line 7
    .line 8
    iget v1, v0, Lu47;->D:I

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
    iput v1, v0, Lu47;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu47;-><init>(Lv47;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu47;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu47;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lz66;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    invoke-direct {p3, p0, p1, v1}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lu47;->D:I

    .line 56
    .line 57
    iget-object v1, p0, Lv47;->A:Ll3a;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p2, p3, v0}, Ll3a;->c(Lv99;FLmb4;Lgx1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne p3, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lv47;->B:Lyf2;

    .line 75
    .line 76
    invoke-virtual {p0}, Ls47;->l()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, 0x0

    .line 81
    cmpg-float p2, p2, p3

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Ls47;->l()F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    float-to-double v0, p2

    .line 94
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmpg-double p2, v0, v4

    .line 100
    .line 101
    if-gez p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Ls47;->k()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object v0, p0, Ls47;->l:Lqg2;

    .line 108
    .line 109
    invoke-virtual {v0}, Lqg2;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Ls47;->n:Ltj7;

    .line 116
    .line 117
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Li47;

    .line 122
    .line 123
    iget-object v0, v0, Li47;->s:Lyz1;

    .line 124
    .line 125
    new-instance v1, Lf47;

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-direct {v1, p0, v3, v2}, Lf47;-><init>(Lyf2;Lex1;B)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-static {v0, v3, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 133
    .line 134
    .line 135
    :cond_4
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, p2, p3, v0}, Ls47;->t(IFZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {p0}, Ls47;->l()F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Lxee;->l(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 150
    .line 151
    .line 152
    return-object p0
.end method
