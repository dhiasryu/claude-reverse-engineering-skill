.class public final Lw99;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lia9;


# static fields
.field public static final k:Llm8;


# instance fields
.field public final a:Lqj7;

.field public final b:Lqj7;

.field public final c:Lqj7;

.field public final d:Ltj7;

.field public final e:Llo6;

.field public final f:Lqj7;

.field public g:F

.field public final h:Lqg2;

.field public final i:Loo2;

.field public final j:Loo2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr69;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu69;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lu69;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Llm8;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v0, v1, v3}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lw99;->k:Llm8;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqj7;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqj7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw99;->a:Lqj7;

    .line 10
    .line 11
    new-instance p1, Lqj7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lqj7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lw99;->b:Lqj7;

    .line 18
    .line 19
    new-instance p1, Lqj7;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lqj7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw99;->c:Lqj7;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lw99;->d:Ltj7;

    .line 33
    .line 34
    new-instance p1, Llo6;

    .line 35
    .line 36
    invoke-direct {p1}, Llo6;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lw99;->e:Llo6;

    .line 40
    .line 41
    new-instance p1, Lqj7;

    .line 42
    .line 43
    const v0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lqj7;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lw99;->f:Lqj7;

    .line 50
    .line 51
    new-instance p1, Lgl8;

    .line 52
    .line 53
    const/16 v0, 0xe

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lqg2;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lqg2;-><init>(Lmb4;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lw99;->h:Lqg2;

    .line 64
    .line 65
    new-instance p1, Lcs0;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-direct {p1, p0, v0}, Lcs0;-><init>(Lw99;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lw99;->i:Loo2;

    .line 76
    .line 77
    new-instance p1, Lcs0;

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-direct {p1, p0, v0}, Lcs0;-><init>(Lw99;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lw99;->j:Loo2;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw99;->h:Lqg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqg2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw99;->j:Loo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw99;->i:Loo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw99;->h:Lqg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lqg2;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lw99;->h:Lqg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqg2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
