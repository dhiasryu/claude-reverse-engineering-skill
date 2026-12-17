.class public final Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk20;->a:Lk20;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lii8;Lc55;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lj20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj20;

    .line 7
    .line 8
    iget v1, v0, Lj20;->E:I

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
    iput v1, v0, Lj20;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj20;-><init>(Lk20;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj20;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lj20;->E:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lj20;->A:Lc55;

    .line 36
    .line 37
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lj20;->A:Lc55;

    .line 51
    .line 52
    iput v1, v0, Lj20;->E:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lii8;->b(Lc55;Lgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Ll55;

    .line 64
    .line 65
    instance-of p1, p0, Ldsa;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lg20;

    .line 70
    .line 71
    check-cast p0, Ldsa;

    .line 72
    .line 73
    iget-object p3, p0, Ldsa;->a:Lv35;

    .line 74
    .line 75
    iget-object p2, p2, Lc55;->a:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p3, p2, v0}, Lw45;->a(Lv35;Landroid/content/Context;I)Ly47;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2, p0}, Lg20;-><init>(Ly47;Ldsa;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    instance-of p1, p0, Lnj3;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    new-instance p1, Le20;

    .line 96
    .line 97
    check-cast p0, Lnj3;

    .line 98
    .line 99
    iget-object p3, p0, Lnj3;->a:Lv35;

    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p2, p2, Lc55;->a:Landroid/content/Context;

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p3, p2, v0}, Lw45;->a(Lv35;Landroid/content/Context;I)Ly47;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_5
    invoke-direct {p1, v2, p0}, Le20;-><init>(Ly47;Lnj3;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method
