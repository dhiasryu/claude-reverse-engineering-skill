.class public final Lwob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lepb;


# direct methods
.method public synthetic constructor <init>(Lepb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwob;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwob;->B:Lepb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwob;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lwob;->B:Lepb;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhmb;

    .line 11
    .line 12
    iget-object p0, v1, Lepb;->j:Lo33;

    .line 13
    .line 14
    iget-object p2, v1, Lepb;->l:Lgga;

    .line 15
    .line 16
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iput-object p1, v1, Lepb;->k:Lhmb;

    .line 29
    .line 30
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, Lav7;->i:Laha;

    .line 35
    .line 36
    iget-object p2, p2, Laha;->a:Lgga;

    .line 37
    .line 38
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lut7;

    .line 43
    .line 44
    invoke-virtual {p2}, Lut7;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object p2, v1, Lepb;->k:Lhmb;

    .line 49
    .line 50
    invoke-virtual {p2, v3, v4}, Lhmb;->f(J)Lurb;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p2, Lurb;->a:Lr16;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lr16;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    :cond_0
    invoke-virtual {v1, v3, v4}, Lepb;->y0(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p2, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->D:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lvnb;->D0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v2

    .line 77
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    sget p2, Lepb;->n:I

    .line 84
    .line 85
    invoke-virtual {v1, p0, p1}, Lepb;->y0(J)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_1
    move-object v6, p1

    .line 90
    check-cast v6, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v4, p0, Lwob;->B:Lepb;

    .line 93
    .line 94
    iget-object v5, v4, Lepb;->k:Lhmb;

    .line 95
    .line 96
    invoke-static {v5, v6}, Lepb;->w0(Lhmb;Ljava/util/Map;)Lhmb;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object p0, Ler2;->a:Lng2;

    .line 101
    .line 102
    sget-object p0, Lr46;->a:Llp4;

    .line 103
    .line 104
    new-instance v3, Lj9;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x11

    .line 108
    .line 109
    invoke-direct/range {v3 .. v9}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v3, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 117
    .line 118
    if-ne p0, p1, :cond_2

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    :cond_2
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
