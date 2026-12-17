.class public final Lfe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbi7;

.field public final synthetic D:I

.field public final synthetic E:La5c;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbi7;La5c;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfe3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe3;->B:Lbi7;

    .line 4
    .line 5
    iput-object p2, p0, Lfe3;->E:La5c;

    .line 6
    .line 7
    iput p3, p0, Lfe3;->D:I

    .line 8
    .line 9
    iput-object p4, p0, Lfe3;->F:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfe3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lfe3;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lfe3;->D:I

    .line 8
    .line 9
    iget-object v4, p0, Lfe3;->E:La5c;

    .line 10
    .line 11
    iget-object p0, p0, Lfe3;->B:Lbi7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, La5c;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lbi7;->a(La5c;)Lbi7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast v4, Lzc3;

    .line 26
    .line 27
    iget-object p1, v4, Lzc3;->a:Lmj7;

    .line 28
    .line 29
    iget-object p1, p1, Lmj7;->a:Ljava/util/List;

    .line 30
    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {p1}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v3, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    check-cast v2, La00;

    .line 41
    .line 42
    new-instance p0, Lmj7;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lmj7;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lzc3;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lzc3;-><init>(Lmj7;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-virtual {v2, p0}, La00;->o(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v2, Lfha;->g:Laha;

    .line 57
    .line 58
    iget-object p0, p0, Laha;->a:Lgga;

    .line 59
    .line 60
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lyz;

    .line 65
    .line 66
    iget-object p0, p0, Lyz;->e:Lzc3;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lzc3;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 81
    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x3

    .line 84
    invoke-static {v2, p0}, Ldc8;->K0(Ldc8;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object v1

    .line 88
    :pswitch_0
    check-cast p1, La5c;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lbi7;->a(La5c;)Lbi7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast v4, Lmj7;

    .line 98
    .line 99
    iget-object p1, v4, Lmj7;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast p1, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-static {p1}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v3, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    check-cast v2, Lmb4;

    .line 111
    .line 112
    new-instance p0, Lmj7;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lmj7;-><init>(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
