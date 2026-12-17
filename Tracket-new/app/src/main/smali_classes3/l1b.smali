.class public final Ll1b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll1b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll1b;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ll1b;->A:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Ll1b;->B:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    check-cast p2, Leg4;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 p3, p1, 0x6

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Leg4;->f(J)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p3, 0x2

    .line 43
    :goto_0
    or-int/2addr p1, p3

    .line 44
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    if-eq p3, v2, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_2
    and-int/lit8 p3, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, p3, v4}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    check-cast p0, Lm1b;

    .line 60
    .line 61
    iget p0, p0, Lm1b;->c:I

    .line 62
    .line 63
    shl-int/lit8 p1, p1, 0x3

    .line 64
    .line 65
    and-int/lit8 p1, p1, 0x70

    .line 66
    .line 67
    invoke-static {p0, v0, v1, p2, p1}, Leh2;->b(IJLeg4;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v3

    .line 75
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 78
    .line 79
    .line 80
    check-cast p2, Leg4;

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    and-int/lit8 p3, p1, 0x11

    .line 89
    .line 90
    if-eq p3, v2, :cond_4

    .line 91
    .line 92
    move v4, v5

    .line 93
    :cond_4
    and-int/2addr p1, v5

    .line 94
    invoke-virtual {p2, p1, v4}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    sget-object p1, Lp2c;->L:Lp2c;

    .line 101
    .line 102
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {p1, p0, p2, v1}, Lp2c;->j(Landroid/graphics/drawable/Drawable;Leg4;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {p2}, Leg4;->b0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v3

    .line 112
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 115
    .line 116
    .line 117
    check-cast p2, Leg4;

    .line 118
    .line 119
    check-cast p3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    and-int/lit8 p3, p1, 0x11

    .line 126
    .line 127
    if-eq p3, v2, :cond_6

    .line 128
    .line 129
    move v4, v5

    .line 130
    :cond_6
    and-int/2addr p1, v5

    .line 131
    invoke-virtual {p2, p1, v4}, Leg4;->Y(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    sget-object p1, Lp2c;->L:Lp2c;

    .line 138
    .line 139
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    invoke-virtual {p1, p0, p2, v1}, Lp2c;->j(Landroid/graphics/drawable/Drawable;Leg4;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-virtual {p2}, Leg4;->b0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-object v3

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
