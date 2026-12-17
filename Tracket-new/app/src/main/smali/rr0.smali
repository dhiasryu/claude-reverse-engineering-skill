.class public final Lrr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loz3;


# instance fields
.field public final synthetic A:Lncc;

.field public final synthetic B:Lwy9;

.field public final synthetic D:Lpj2;

.field public final synthetic E:Ll3a;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lncc;Lwy9;Lpj2;Ll3a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr0;->A:Lncc;

    .line 5
    .line 6
    iput-object p2, p0, Lrr0;->B:Lwy9;

    .line 7
    .line 8
    iput-object p3, p0, Lrr0;->D:Lpj2;

    .line 9
    .line 10
    iput-object p4, p0, Lrr0;->E:Ll3a;

    .line 11
    .line 12
    iput-object p5, p0, Lrr0;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lv99;FLgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrr0;->B:Lwy9;

    .line 2
    .line 3
    iget-object v1, v0, Lwy9;->f:Lwf;

    .line 4
    .line 5
    instance-of v2, p3, Lqr0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lqr0;

    .line 11
    .line 12
    iget v3, v2, Lqr0;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqr0;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqr0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lqr0;-><init>(Lrr0;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lqr0;->A:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lqr0;->D:I

    .line 32
    .line 33
    iget-object v4, p0, Lrr0;->F:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lrr0;->A:Lncc;

    .line 55
    .line 56
    invoke-interface {p3}, Lncc;->f()F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    neg-float v3, p3

    .line 61
    invoke-static {p2, v3, p3}, Lanh;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/4 v3, 0x0

    .line 66
    cmpl-float v6, p3, v3

    .line 67
    .line 68
    if-lez v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lwf;->c()Lde2;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lde2;->c(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lwf;->c()Lde2;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6, v7}, Lde2;->f(Ljava/lang/Object;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1}, Lwf;->f()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-float/2addr v6, v1

    .line 95
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v3, p0, Lrr0;->D:Lpj2;

    .line 100
    .line 101
    const/high16 v6, 0x42fa0000    # 125.0f

    .line 102
    .line 103
    invoke-interface {v3, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    cmpg-float v8, v1, v7

    .line 108
    .line 109
    if-gez v8, :cond_3

    .line 110
    .line 111
    div-float/2addr v1, v7

    .line 112
    mul-float/2addr v1, v1

    .line 113
    mul-float/2addr p3, v1

    .line 114
    invoke-interface {v3, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    cmpl-float p2, p2, v1

    .line 119
    .line 120
    if-ltz p2, :cond_3

    .line 121
    .line 122
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :cond_3
    :try_start_1
    iget-object p0, p0, Lrr0;->E:Ll3a;

    .line 127
    .line 128
    iput v5, v2, Lqr0;->D:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, p3, v2}, Ll3a;->b(Lv99;FLgx1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 135
    .line 136
    if-ne p3, p0, :cond_4

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_4
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    invoke-virtual {v0}, Lwy9;->e()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_5
    new-instance p1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-virtual {v0}, Lwy9;->e()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    throw p0
.end method
