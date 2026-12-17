.class public final Le3a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyp6;

.field public final b:Ltj7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyp6;

    .line 5
    .line 6
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le3a;->a:Lyp6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Le3a;->b:Ltj7;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Le3a;Ljava/lang/String;Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc3a;

    .line 5
    .line 6
    sget-object v1, Landroidx/compose/material3/SnackbarDuration;->A:Landroidx/compose/material3/SnackbarDuration;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lc3a;-><init>(Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Le3a;->a(Lf3a;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lf3a;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ld3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld3a;

    .line 7
    .line 8
    iget v1, v0, Ld3a;->F:I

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
    iput v1, v0, Ld3a;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld3a;-><init>(Le3a;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld3a;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld3a;->F:I

    .line 28
    .line 29
    iget-object v2, p0, Le3a;->b:Ltj7;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ld3a;->B:Lyp6;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p0, v0, Ld3a;->B:Lyp6;

    .line 55
    .line 56
    iget-object p1, v0, Ld3a;->A:Lf3a;

    .line 57
    .line 58
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ld3a;->A:Lf3a;

    .line 66
    .line 67
    iget-object p0, p0, Le3a;->a:Lyp6;

    .line 68
    .line 69
    iput-object p0, v0, Ld3a;->B:Lyp6;

    .line 70
    .line 71
    iput v4, v0, Ld3a;->F:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eq p2, v6, :cond_4

    .line 78
    .line 79
    :goto_1
    :try_start_1
    iput-object p1, v0, Ld3a;->A:Lf3a;

    .line 80
    .line 81
    iput-object p0, v0, Ld3a;->B:Lyp6;

    .line 82
    .line 83
    iput v3, v0, Ld3a;->F:I

    .line 84
    .line 85
    new-instance p2, Lp31;

    .line 86
    .line 87
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p2, v4, v0}, Lp31;-><init>(ILex1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lp31;->t()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lb3a;

    .line 98
    .line 99
    invoke-direct {v0, p1, p2}, Lb3a;-><init>(Lf3a;Lp31;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lp31;->r()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    if-ne p2, v6, :cond_5

    .line 110
    .line 111
    :cond_4
    return-object v6

    .line 112
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v2, v5}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_3
    invoke-virtual {v2, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    invoke-interface {p0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
