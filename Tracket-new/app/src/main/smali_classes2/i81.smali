.class public final synthetic Li81;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLyz1;Llp6;Lpj7;Li57;Lpj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li81;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li81;->B:F

    .line 8
    .line 9
    iput p2, p0, Li81;->D:F

    .line 10
    .line 11
    iput-object p3, p0, Li81;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li81;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Li81;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Li81;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Li81;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;La96;La96;FF)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Li81;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li81;->E:Ljava/lang/Object;

    iput-object p2, p0, Li81;->F:Ljava/lang/Object;

    iput-object p3, p0, Li81;->G:Ljava/lang/Object;

    iput-object p4, p0, Li81;->H:Ljava/lang/Object;

    iput-object p5, p0, Li81;->I:Ljava/lang/Object;

    iput p6, p0, Li81;->B:F

    iput p7, p0, Li81;->D:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li81;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Li81;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Li81;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Li81;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Li81;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Li81;->E:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lyz1;

    .line 22
    .line 23
    check-cast v7, Llp6;

    .line 24
    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Lpj7;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Li57;

    .line 30
    .line 31
    move-object v13, v4

    .line 32
    check-cast v13, Lpj7;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lvf5;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v4, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v4, v0, Li81;->B:F

    .line 55
    .line 56
    cmpl-float v6, v1, v4

    .line 57
    .line 58
    if-gtz v6, :cond_2

    .line 59
    .line 60
    neg-float v4, v4

    .line 61
    cmpl-float v1, v1, v4

    .line 62
    .line 63
    if-ltz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v12}, Lpj7;->h()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v0, v0, Li81;->D:F

    .line 70
    .line 71
    cmpl-float v0, v1, v0

    .line 72
    .line 73
    if-gtz v0, :cond_2

    .line 74
    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    :cond_2
    move v10, v3

    .line 77
    new-instance v9, Ln57;

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-direct/range {v9 .. v14}, Ln57;-><init>(ZLi57;Lpj7;Lpj7;Lex1;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v8, v5, v5, v9, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v7, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_0
    check-cast v8, Luc3;

    .line 93
    .line 94
    move-object v10, v7

    .line 95
    check-cast v10, Lnp0;

    .line 96
    .line 97
    move-object v11, v6

    .line 98
    check-cast v11, Lw93;

    .line 99
    .line 100
    move-object v12, v5

    .line 101
    check-cast v12, La96;

    .line 102
    .line 103
    move-object v13, v4

    .line 104
    check-cast v13, La96;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lj84;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v9, Lj81;

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    iget v14, v0, Li81;->B:F

    .line 118
    .line 119
    iget v15, v0, Li81;->D:F

    .line 120
    .line 121
    invoke-direct/range {v9 .. v16}, Lj81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9, v3}, Luc3;->a(Lmb4;Z)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
