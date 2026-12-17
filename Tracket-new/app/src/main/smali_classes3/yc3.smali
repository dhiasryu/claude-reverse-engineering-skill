.class public final synthetic Lyc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyc3;->A:B

    iput-object p1, p0, Lyc3;->B:Lj84;

    iput-object p2, p0, Lyc3;->D:Lnp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lyc3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc3;->D:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lyc3;->B:Lj84;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyc3;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-string v2, "uOpacity"

    .line 6
    .line 7
    const-string v3, "uTexture"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "uTexMatrix"

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, p0, Lyc3;->D:Lnp0;

    .line 15
    .line 16
    iget-object p0, p0, Lyc3;->B:Lj84;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lj84;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7, p0, p1, p1, v0}, Lvxb;->e(Lnp0;Lj84;Lj84;Lj84;[F)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    check-cast p1, Luc3;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v7, Lnp0;->k:[F

    .line 42
    .line 43
    invoke-virtual {p1, v5, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 44
    .line 45
    .line 46
    const-string v0, "uField"

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 49
    .line 50
    .line 51
    iget p0, v7, Lnp0;->h:I

    .line 52
    .line 53
    iget v0, v7, Lnp0;->i:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-float p0, p0

    .line 60
    const-string v0, "uShortSide"

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :pswitch_1
    check-cast p1, Luc3;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, p0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v7, Lnp0;->k:[F

    .line 75
    .line 76
    invoke-virtual {p1, v5, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_2
    check-cast p1, Luc3;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3, p0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v7, Lnp0;->k:[F

    .line 92
    .line 93
    invoke-virtual {p1, v5, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :pswitch_3
    check-cast p1, Luc3;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, p0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v7, Lnp0;->k:[F

    .line 109
    .line 110
    invoke-virtual {p1, v5, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_4
    check-cast p1, Luc3;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3, p0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v7, Lnp0;->k:[F

    .line 126
    .line 127
    invoke-virtual {p1, v5, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x40400000    # 3.0f
    .end array-data
.end method
