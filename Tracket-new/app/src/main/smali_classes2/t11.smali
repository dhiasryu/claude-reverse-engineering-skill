.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ls21;


# direct methods
.method public synthetic constructor <init>(Ls21;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt11;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt11;->B:Ls21;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lt11;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/high16 v2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object p0, p0, Lt11;->B:Ls21;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v0, Lcom/tracket/editor/camerasolve/SpaceValue;->D:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 20
    .line 21
    div-float/2addr p1, v2

    .line 22
    invoke-virtual {p0, v0, p1}, Ls21;->E1(Lcom/tracket/editor/camerasolve/SpaceValue;F)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object v0, Lcom/tracket/editor/camerasolve/SpaceValue;->B:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 33
    .line 34
    div-float/2addr p1, v2

    .line 35
    invoke-virtual {p0, v0, p1}, Ls21;->E1(Lcom/tracket/editor/camerasolve/SpaceValue;F)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object v0, Lcom/tracket/editor/camerasolve/SpaceValue;->F:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Ls21;->E1(Lcom/tracket/editor/camerasolve/SpaceValue;F)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object v0, Lcom/tracket/editor/camerasolve/SpaceValue;->E:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Ls21;->E1(Lcom/tracket/editor/camerasolve/SpaceValue;F)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget-object v0, Lcom/tracket/editor/camerasolve/SpaceValue;->A:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 70
    .line 71
    div-float/2addr p1, v2

    .line 72
    invoke-virtual {p0, v0, p1}, Ls21;->E1(Lcom/tracket/editor/camerasolve/SpaceValue;F)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v0, Lk5;

    .line 83
    .line 84
    invoke-direct {v0, v1, p1}, Lk5;-><init>(BZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-object p1, p0, Ls21;->x:Lpfa;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1}, Lcg5;->b()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x1

    .line 106
    if-eq p1, v0, :cond_1

    .line 107
    .line 108
    :cond_0
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 109
    .line 110
    new-instance v0, Lvo;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v0, v4, v5, p0, v2}, Lvo;-><init>(JLs21;Lex1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Ls21;->x:Lpfa;

    .line 121
    .line 122
    :cond_1
    return-object v3

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
