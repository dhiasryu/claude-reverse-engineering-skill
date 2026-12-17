.class public final synthetic Led;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Led;->A:B

    iput-object p1, p0, Led;->E:Ljava/lang/Object;

    iput-object p2, p0, Led;->F:Ljava/lang/Object;

    iput p3, p0, Led;->B:I

    iput p4, p0, Led;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;IILuc3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Led;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Led;->B:I

    .line 10
    .line 11
    iput p3, p0, Led;->D:I

    .line 12
    .line 13
    iput-object p4, p0, Led;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrq7;ILrq7;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Led;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led;->E:Ljava/lang/Object;

    iput p2, p0, Led;->B:I

    iput-object p3, p0, Led;->F:Ljava/lang/Object;

    iput p4, p0, Led;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Led;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget v3, p0, Led;->D:I

    .line 7
    .line 8
    iget v4, p0, Led;->B:I

    .line 9
    .line 10
    iget-object v5, p0, Led;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Led;->E:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lin6;

    .line 18
    .line 19
    check-cast v5, Lny0;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, v5, v4, v3, p1}, Lin6;->h(Lny0;III)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p0, Lnp0;

    .line 32
    .line 33
    check-cast v5, Luc3;

    .line 34
    .line 35
    check-cast p1, Lj84;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Lnp0;->h(II)Lj84;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lj84;->a()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v1, Lyc3;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v1, p1, p0, v3}, Lyc3;-><init>(Lj84;Lnp0;B)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {v5, v1, p1}, Luc3;->a(Lmb4;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lnp0;->k()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lnp0;->v:Lj84;

    .line 61
    .line 62
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lj84;->i()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-static {}, Lj84;->i()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :pswitch_1
    check-cast p0, Lyj8;

    .line 75
    .line 76
    check-cast v5, Lx93;

    .line 77
    .line 78
    check-cast p1, Lw93;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lyj8;->A:I

    .line 84
    .line 85
    invoke-virtual {v5}, Lx93;->e()Lsa3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lsa3;->b()Lvc3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, p1, v4, v3}, Lvc3;->q(Lw93;II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lyj8;->A:I

    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_2
    check-cast p0, Lnp0;

    .line 105
    .line 106
    check-cast v5, Lj84;

    .line 107
    .line 108
    check-cast p1, Luc3;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v0, "uTexMatrix"

    .line 114
    .line 115
    iget-object p0, p0, Lnp0;->k:[F

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 118
    .line 119
    .line 120
    const-string p0, "uTexture"

    .line 121
    .line 122
    invoke-virtual {p1, p0, v5, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 123
    .line 124
    .line 125
    const/high16 p0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    int-to-float v0, v4

    .line 128
    div-float/2addr p0, v0

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {p0, v0}, Lzoe;->k(FF)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lzoe;->f:[F

    .line 134
    .line 135
    const-string v0, "uBlurDirection"

    .line 136
    .line 137
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 138
    .line 139
    .line 140
    const-string p0, "uRadius"

    .line 141
    .line 142
    invoke-virtual {p1, v3, p0}, Luc3;->f(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_3
    check-cast p0, Lrq7;

    .line 147
    .line 148
    check-cast v5, Lrq7;

    .line 149
    .line 150
    check-cast p1, Lqq7;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lrq7;->A:I

    .line 156
    .line 157
    sub-int v0, v4, v0

    .line 158
    .line 159
    invoke-static {p1, p0, v0, v1}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lrq7;->A:I

    .line 163
    .line 164
    sub-int/2addr v4, p0

    .line 165
    sub-int/2addr v4, v3

    .line 166
    iget p0, v5, Lrq7;->A:I

    .line 167
    .line 168
    sub-int/2addr v4, p0

    .line 169
    invoke-static {p1, v5, v4, v1}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
