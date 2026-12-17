.class public final Lfe1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lzr5;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyz1;Lzr5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfe1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfe1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfe1;->B:Lzr5;

    .line 10
    .line 11
    iput p3, p0, Lfe1;->D:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzr5;ILlp6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfe1;->A:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe1;->B:Lzr5;

    iput p2, p0, Lfe1;->D:I

    iput-object p3, p0, Lfe1;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lfe1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lfe1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lfe1;->D:I

    .line 7
    .line 8
    iget-object p0, p0, Lfe1;->B:Lzr5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lpr5;->n:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lqr5;

    .line 37
    .line 38
    iget v5, v5, Lqr5;->a:I

    .line 39
    .line 40
    if-ne v5, v3, :cond_0

    .line 41
    .line 42
    move-object v2, v4

    .line 43
    :cond_1
    check-cast v2, Lqr5;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lpr5;->o:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lpr5;->p:I

    .line 58
    .line 59
    add-int/2addr v0, p0

    .line 60
    int-to-float p0, v0

    .line 61
    const/high16 v0, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr p0, v0

    .line 64
    iget v1, v2, Lqr5;->p:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v2, v2, Lqr5;->q:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    div-float v0, v2, v0

    .line 71
    .line 72
    add-float/2addr v0, v1

    .line 73
    sub-float/2addr v0, p0

    .line 74
    div-float/2addr v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    check-cast v1, Llp6;

    .line 77
    .line 78
    sget-object p0, Lre1;->a:Lu29;

    .line 79
    .line 80
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sub-int/2addr v3, p0

    .line 91
    int-to-float p0, v3

    .line 92
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 93
    .line 94
    const/high16 v1, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_0
    check-cast v1, Lyz1;

    .line 106
    .line 107
    new-instance v0, Lee1;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct {v0, p0, v3, v2, v4}, Lee1;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    invoke-static {v1, v2, v2, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 115
    .line 116
    .line 117
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
