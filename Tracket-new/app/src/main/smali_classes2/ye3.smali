.class public final synthetic Lye3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Loo8;

.field public final synthetic B:Llp6;

.field public final synthetic D:La00;

.field public final synthetic E:Lu29;

.field public final synthetic F:Lci6;

.field public final synthetic G:Ld00;


# direct methods
.method public synthetic constructor <init>(Loo8;Llp6;La00;Lu29;Lci6;Ld00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye3;->A:Loo8;

    .line 5
    .line 6
    iput-object p2, p0, Lye3;->B:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lye3;->D:La00;

    .line 9
    .line 10
    iput-object p4, p0, Lye3;->E:Lu29;

    .line 11
    .line 12
    iput-object p5, p0, Lye3;->F:Lci6;

    .line 13
    .line 14
    iput-object p6, p0, Lye3;->G:Ld00;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lqp5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    check-cast p3, Leg4;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p1

    .line 37
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3, v4}, Leg4;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, p1

    .line 53
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 54
    .line 55
    const/16 p4, 0x92

    .line 56
    .line 57
    if-eq p1, p4, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 63
    .line 64
    invoke-virtual {p3, p4, p1}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object v5, p0, Lye3;->B:Llp6;

    .line 71
    .line 72
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lyz;

    .line 77
    .line 78
    iget-object p1, p1, Lyz;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Lx93;

    .line 86
    .line 87
    iget-object p1, v2, Lx93;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Lze3;

    .line 90
    .line 91
    iget-object v3, p0, Lye3;->D:La00;

    .line 92
    .line 93
    iget-object v6, p0, Lye3;->E:Lu29;

    .line 94
    .line 95
    iget-object v7, p0, Lye3;->F:Lci6;

    .line 96
    .line 97
    iget-object v8, p0, Lye3;->G:Ld00;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v8}, Lze3;-><init>(Lx93;La00;ILlp6;Lu29;Lci6;Ld00;)V

    .line 100
    .line 101
    .line 102
    const p4, -0x61b2cea3

    .line 103
    .line 104
    .line 105
    invoke-static {p4, v1, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    and-int/lit8 p2, p2, 0xe

    .line 110
    .line 111
    const/high16 p4, 0x180000

    .line 112
    .line 113
    or-int v8, p2, p4

    .line 114
    .line 115
    iget-object v1, p0, Lye3;->A:Loo8;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v2, p1

    .line 121
    move-object v7, p3

    .line 122
    invoke-static/range {v0 .. v8}, Lz82;->g(Lqp5;Loo8;Ljava/lang/String;Lci6;ZLci6;Lpn1;Leg4;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v7, p3

    .line 127
    invoke-virtual {v7}, Leg4;->b0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object p0
.end method
