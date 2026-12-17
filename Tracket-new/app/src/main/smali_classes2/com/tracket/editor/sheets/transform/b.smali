.class public final synthetic Lcom/tracket/editor/sheets/transform/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 2
    .line 3
    check-cast p2, Leg4;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p0, 0x13dc61f2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    if-eq p0, p3, :cond_2

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    if-eq p0, p3, :cond_1

    .line 31
    .line 32
    const/4 p3, 0x3

    .line 33
    if-ne p0, p3, :cond_0

    .line 34
    .line 35
    const p0, -0x71b42fe1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lana;->f0:Lmxa;

    .line 42
    .line 43
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lzoa;

    .line 48
    .line 49
    invoke-static {p0, p2, p1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const p0, -0x71b44e8d

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2, p1}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_1
    const p0, 0x3b2d737b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 72
    .line 73
    .line 74
    const-string p0, "3D"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const p0, -0x71b44200

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lana;->e0:Lmxa;

    .line 84
    .line 85
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lzoa;

    .line 90
    .line 91
    invoke-static {p0, p2, p1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const p0, 0x3b2b3d9c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 106
    .line 107
    .line 108
    const-string p0, "2D"

    .line 109
    .line 110
    :goto_0
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method
