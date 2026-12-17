.class public final synthetic Lup;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ltp;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lk0c;

.field public final synthetic E:Lds;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ltp;Ljava/lang/Object;Lk0c;Lds;Ljava/lang/Object;Ljava/lang/String;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup;->A:Ltp;

    .line 5
    .line 6
    iput-object p2, p0, Lup;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lup;->D:Lk0c;

    .line 9
    .line 10
    iput-object p4, p0, Lup;->E:Lds;

    .line 11
    .line 12
    iput-object p5, p0, Lup;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lup;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lup;->H:Lmb4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lup;->A:Ltp;

    .line 2
    .line 3
    iget-object v0, v1, Ltp;->D:Lip;

    .line 4
    .line 5
    iget-object v2, v0, Lip;->a:Lk0c;

    .line 6
    .line 7
    iget-object v3, p0, Lup;->D:Lk0c;

    .line 8
    .line 9
    iget-object v4, p0, Lup;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lup;->G:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lip;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lip;

    .line 27
    .line 28
    iget-object v2, v1, Ltp;->D:Lip;

    .line 29
    .line 30
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2, v3, v4, v5}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Ltp;->D:Lip;

    .line 38
    .line 39
    move v0, v6

    .line 40
    :goto_0
    iget-object v2, v1, Ltp;->D:Lip;

    .line 41
    .line 42
    iget-object v2, v2, Lip;->f:Ltj7;

    .line 43
    .line 44
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    iget-object v2, p0, Lup;->B:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v0, v6

    .line 58
    :cond_1
    iget-object v3, p0, Lup;->E:Lds;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    instance-of v5, v3, Lk8a;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Lk8a;

    .line 68
    .line 69
    iget-object v7, v5, Lk8a;->D:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v7, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    iget v3, v5, Lk8a;->A:F

    .line 78
    .line 79
    iget v5, v5, Lk8a;->B:F

    .line 80
    .line 81
    new-instance v7, Lk8a;

    .line 82
    .line 83
    invoke-direct {v7, v3, v5, v4}, Lk8a;-><init>(FFLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v7

    .line 87
    :cond_2
    iget-object p0, p0, Lup;->H:Lmb4;

    .line 88
    .line 89
    iput-object p0, v1, Ltp;->A:Lmb4;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object p0, v1, Ltp;->E:Lpfa;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, v1, Ltp;->D:Lip;

    .line 102
    .line 103
    iget-object p0, p0, Lip;->f:Ltj7;

    .line 104
    .line 105
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    iget-object p0, v1, Ltp;->B:Lyz1;

    .line 116
    .line 117
    new-instance v0, Lt;

    .line 118
    .line 119
    const/4 v5, 0x5

    .line 120
    invoke-direct/range {v0 .. v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 124
    .line 125
    invoke-static {p0, v4, v2, v0, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v1, Ltp;->E:Lpfa;

    .line 130
    .line 131
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    return-object p0
.end method
