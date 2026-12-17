.class public final synthetic Lgi0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lac4;


# direct methods
.method public synthetic constructor <init>(ZLac4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgi0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lgi0;->B:Z

    .line 8
    .line 9
    iput-object p2, p0, Lgi0;->D:Lac4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLac4;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lgi0;->A:B

    iput-boolean p1, p0, Lgi0;->B:Z

    iput-object p2, p0, Lgi0;->D:Lac4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgi0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgi0;->D:Lac4;

    .line 7
    .line 8
    iget-boolean p0, p0, Lgi0;->B:Z

    .line 9
    .line 10
    check-cast p1, Leg4;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lknh;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v3, p1, p2}, Ldye;->b(ZLac4;Leg4;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Lknh;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v3, p1, p2}, Ldye;->b(ZLac4;Leg4;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    const/4 p2, 0x0

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, -0x3166cec5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const p0, 0x1528c342

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lsnc;

    .line 60
    .line 61
    invoke-static {p1}, Lpdh;->d(Leg4;)Lv4c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lv2c;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lv2c;-><init>(Lsnc;Lsnc;)V

    .line 68
    .line 69
    .line 70
    sget p0, Ls13;->c:F

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-static {p0, v0}, Ly4h;->a(FI)Lqy3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Lv2c;

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Lv2c;-><init>(Lsnc;Lsnc;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Leg4;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const p0, 0x152bd1a5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lsnc;

    .line 97
    .line 98
    invoke-static {p1}, Lpdh;->d(Leg4;)Lv4c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Luv5;

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    invoke-direct {v1, v0, v2}, Luv5;-><init>(Lsnc;I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lv2c;

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lv2c;-><init>(Lsnc;Lsnc;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Leg4;->r(Z)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p1, p2}, Leg4;->r(Z)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_2
    invoke-static {v2}, Lknh;->i(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p0, v3, p1, p2}, Ligd;->a(ZLac4;Leg4;I)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
