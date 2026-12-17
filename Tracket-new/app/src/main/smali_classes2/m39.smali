.class public final Lm39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lip;

.field public final b:Ljava/util/HashMap;

.field public c:F

.field public d:I

.field public e:Ljava/util/Map;

.field public f:F

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Ll82;->a(F)Lip;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lm39;->a:Lip;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm39;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v0, Ljh3;->A:Ljh3;

    .line 20
    .line 21
    iput-object v0, p0, Lm39;->e:Ljava/util/Map;

    .line 22
    .line 23
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 24
    .line 25
    iput v0, p0, Lm39;->f:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean p0, p0, Lm39;->g:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ll39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll39;

    .line 7
    .line 8
    iget v1, v0, Ll39;->D:I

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
    iput v1, v0, Ll39;->D:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll39;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ll39;-><init>(Lm39;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Ll39;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Ll39;->D:I

    .line 30
    .line 31
    iget-object v1, p0, Lm39;->a:Lip;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x2

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/Float;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput v2, v5, Ll39;->D:I

    .line 68
    .line 69
    invoke-virtual {v1, v5, p1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v7, :cond_4

    .line 74
    .line 75
    :goto_2
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lm39;->g:Z

    .line 77
    .line 78
    new-instance v2, Ljava/lang/Float;

    .line 79
    .line 80
    const/high16 p0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0x118

    .line 86
    .line 87
    sget-object v0, Lhz2;->a:Lx32;

    .line 88
    .line 89
    invoke-static {p0, p1, v0, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput v3, v5, Ll39;->D:I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v6, 0xc

    .line 97
    .line 98
    move-object v3, p0

    .line 99
    invoke-static/range {v1 .. v6}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v7, :cond_5

    .line 104
    .line 105
    :cond_4
    return-object v7

    .line 106
    :cond_5
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object p0
.end method
