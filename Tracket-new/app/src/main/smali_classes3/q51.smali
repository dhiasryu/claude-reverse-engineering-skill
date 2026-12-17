.class public final synthetic Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lw93;

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;FLw93;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lq51;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq51;->B:Luc3;

    .line 9
    .line 10
    iput-object p2, p0, Lq51;->D:Lnp0;

    .line 11
    .line 12
    iput p3, p0, Lq51;->F:F

    .line 13
    .line 14
    iput-object p4, p0, Lq51;->E:Lw93;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;FB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lq51;->A:B

    iput-object p1, p0, Lq51;->B:Luc3;

    iput-object p2, p0, Lq51;->D:Lnp0;

    iput-object p3, p0, Lq51;->E:Lw93;

    iput p4, p0, Lq51;->F:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lq51;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lq51;->F:F

    .line 6
    .line 7
    iget-object v3, p0, Lq51;->E:Lw93;

    .line 8
    .line 9
    iget-object v4, p0, Lq51;->D:Lnp0;

    .line 10
    .line 11
    iget-object p0, p0, Lq51;->B:Luc3;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Lj84;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p1, Lr51;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance p1, Lr51;

    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    new-instance p1, Lr51;

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_2
    new-instance p1, Lr51;

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    new-instance p1, Lr51;

    .line 67
    .line 68
    invoke-direct {p1, v2, v4, v3}, Lr51;-><init>(FLnp0;Lw93;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_4
    new-instance p1, Lr51;

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    new-instance p1, Lr51;

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_6
    new-instance p1, Lr51;

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_7
    new-instance p1, Lr51;

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_8
    new-instance p1, Lr51;

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_9
    new-instance p1, Lr51;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_a
    new-instance p1, Lr51;

    .line 136
    .line 137
    invoke-direct {p1, v4, v3, v2, v5}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_b
    new-instance p1, Lr51;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-direct {p1, v4, v3, v2, v0}, Lr51;-><init>(Lnp0;Lw93;FB)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v5}, Luc3;->a(Lmb4;Z)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
