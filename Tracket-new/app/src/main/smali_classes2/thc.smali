.class public final Lthc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Shape;


# direct methods
.method public synthetic constructor <init>(Lg04;Lcom/tracket/editor/dto/Visual$Shape;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lthc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lthc;->B:Lg04;

    .line 4
    .line 5
    iput-object p2, p0, Lthc;->D:Lcom/tracket/editor/dto/Visual$Shape;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lthc;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lthc;->D:Lcom/tracket/editor/dto/Visual$Shape;

    .line 6
    .line 7
    iget-object v3, p0, Lthc;->B:Lg04;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lgic;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lgic;

    .line 26
    .line 27
    iget v9, v0, Lgic;->B:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Lgic;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lgic;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lgic;-><init>(Lthc;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lgic;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lgic;->B:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lbib;

    .line 63
    .line 64
    iget-object p0, v2, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    instance-of p1, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    :cond_3
    check-cast v8, Lcom/tracket/editor/dto/Visual$Shape;

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    iput v7, v0, Lgic;->B:I

    .line 80
    .line 81
    invoke-interface {v3, v8, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v5, :cond_4

    .line 86
    .line 87
    move-object v1, v5

    .line 88
    :cond_4
    :goto_1
    return-object v1

    .line 89
    :pswitch_0
    instance-of v0, p2, Lshc;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v0, p2

    .line 94
    check-cast v0, Lshc;

    .line 95
    .line 96
    iget v9, v0, Lshc;->B:I

    .line 97
    .line 98
    and-int v10, v9, v6

    .line 99
    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    sub-int/2addr v9, v6

    .line 103
    iput v9, v0, Lshc;->B:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance v0, Lshc;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lshc;-><init>(Lthc;Lex1;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object p0, v0, Lshc;->A:Ljava/lang/Object;

    .line 112
    .line 113
    iget p2, v0, Lshc;->B:I

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    if-ne p2, v7, :cond_6

    .line 118
    .line 119
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v8

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p0, p1

    .line 132
    check-cast p0, Lbib;

    .line 133
    .line 134
    iget-object p0, p0, Lbib;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v2, p0}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    iput v7, v0, Lshc;->B:I

    .line 143
    .line 144
    invoke-interface {v3, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v5, :cond_8

    .line 149
    .line 150
    move-object v1, v5

    .line 151
    :cond_8
    :goto_3
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
