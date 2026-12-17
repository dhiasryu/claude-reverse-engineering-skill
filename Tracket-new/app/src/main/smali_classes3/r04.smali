.class public final Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Le04;

.field public final synthetic D:Lac4;


# direct methods
.method public constructor <init>(Lac4;Le04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr04;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr04;->D:Lac4;

    .line 8
    .line 9
    iput-object p2, p0, Lr04;->B:Le04;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Le04;Lac4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr04;->A:B

    iput-object p1, p0, Lr04;->B:Le04;

    iput-object p2, p0, Lr04;->D:Lac4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lr04;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-object v3, p0, Lr04;->D:Lac4;

    .line 8
    .line 9
    iget-object v4, p0, Lr04;->B:Le04;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ld14;

    .line 15
    .line 16
    invoke-direct {p0, p1, v3}, Ld14;-><init>(Lg04;Lac4;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, p0, p2}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    new-instance p0, Lvj8;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Llf;

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    invoke-direct {v0, p0, p1, v3, v5}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v0, p2}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v2, :cond_1

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_1
    instance-of v0, p2, Lq04;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lq04;

    .line 52
    .line 53
    iget v5, v0, Lq04;->B:I

    .line 54
    .line 55
    const/high16 v6, -0x80000000

    .line 56
    .line 57
    and-int v7, v5, v6

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    sub-int/2addr v5, v6

    .line 62
    iput v5, v0, Lq04;->B:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Lq04;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2}, Lq04;-><init>(Lr04;Lex1;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p0, v0, Lq04;->A:Ljava/lang/Object;

    .line 71
    .line 72
    iget p2, v0, Lq04;->B:I

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-eq p2, v7, :cond_4

    .line 80
    .line 81
    if-ne p2, v6, :cond_3

    .line 82
    .line 83
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object p1, v0, Lq04;->F:Lo49;

    .line 95
    .line 96
    iget-object p2, v0, Lq04;->E:Lg04;

    .line 97
    .line 98
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lo49;

    .line 108
    .line 109
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p0, p1, p2}, Lo49;-><init>(Lg04;Lqz1;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    iput-object p1, v0, Lq04;->E:Lg04;

    .line 117
    .line 118
    iput-object p0, v0, Lq04;->F:Lo49;

    .line 119
    .line 120
    iput v7, v0, Lq04;->B:I

    .line 121
    .line 122
    invoke-interface {v3, p0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-eq p2, v2, :cond_6

    .line 127
    .line 128
    move-object p2, p1

    .line 129
    move-object p1, p0

    .line 130
    :goto_1
    invoke-virtual {p1}, Lgx1;->releaseIntercepted()V

    .line 131
    .line 132
    .line 133
    iput-object v5, v0, Lq04;->E:Lg04;

    .line 134
    .line 135
    iput-object v5, v0, Lq04;->F:Lo49;

    .line 136
    .line 137
    iput v6, v0, Lq04;->B:I

    .line 138
    .line 139
    invoke-interface {v4, p2, v0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    move-object v1, v2

    .line 146
    :cond_7
    :goto_2
    return-object v1

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v8, p1

    .line 149
    move-object p1, p0

    .line 150
    move-object p0, v8

    .line 151
    :goto_3
    invoke-virtual {p1}, Lgx1;->releaseIntercepted()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
