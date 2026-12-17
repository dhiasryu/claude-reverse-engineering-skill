.class public final Lxo6;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lah4;

.field public B:Lyo6;

.field public D:[J

.field public E:I

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lyo6;

.field public final synthetic I:Lah4;


# direct methods
.method public constructor <init>(Lyo6;Lah4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo6;->H:Lyo6;

    .line 2
    .line 3
    iput-object p2, p0, Lxo6;->I:Lah4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lxo6;

    .line 2
    .line 3
    iget-object v1, p0, Lxo6;->H:Lyo6;

    .line 4
    .line 5
    iget-object p0, p0, Lxo6;->I:Lah4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lxo6;-><init>(Lyo6;Lah4;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxo6;->G:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnh9;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxo6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxo6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lxo6;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lxo6;->E:I

    .line 9
    .line 10
    iget-object v2, p0, Lxo6;->D:[J

    .line 11
    .line 12
    iget-object v3, p0, Lxo6;->B:Lyo6;

    .line 13
    .line 14
    iget-object v4, p0, Lxo6;->A:Lah4;

    .line 15
    .line 16
    iget-object v5, p0, Lxo6;->G:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lnh9;

    .line 19
    .line 20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lxo6;->G:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lnh9;

    .line 38
    .line 39
    iget-object v3, p0, Lxo6;->H:Lyo6;

    .line 40
    .line 41
    iget-object p1, v3, Lyo6;->B:Lwo6;

    .line 42
    .line 43
    iget-object v2, p1, Lwo6;->c:[J

    .line 44
    .line 45
    iget v0, p1, Lwo6;->e:I

    .line 46
    .line 47
    iget-object v4, p0, Lxo6;->I:Lah4;

    .line 48
    .line 49
    :goto_0
    const p1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    aget-wide v6, v2, v0

    .line 55
    .line 56
    const/16 p1, 0x1f

    .line 57
    .line 58
    shr-long/2addr v6, p1

    .line 59
    const-wide/32 v8, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    long-to-int p1, v6

    .line 64
    iput v0, v4, Lah4;->B:I

    .line 65
    .line 66
    iget-object v6, v3, Lyo6;->B:Lwo6;

    .line 67
    .line 68
    iget-object v6, v6, Lwo6;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v0, v6, v0

    .line 71
    .line 72
    iput-object v5, p0, Lxo6;->G:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, p0, Lxo6;->A:Lah4;

    .line 75
    .line 76
    iput-object v3, p0, Lxo6;->B:Lyo6;

    .line 77
    .line 78
    iput-object v2, p0, Lxo6;->D:[J

    .line 79
    .line 80
    iput p1, p0, Lxo6;->E:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lxo6;->F:Z

    .line 83
    .line 84
    invoke-virtual {v5, p0, v0}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method
