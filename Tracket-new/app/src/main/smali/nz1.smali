.class public final Lnz1;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnz1;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnz1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnz1;->B:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lnz1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lnz1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lno8;

    .line 15
    .line 16
    check-cast p0, Lno8;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v4, Loo8;

    .line 22
    .line 23
    iget-object v0, v4, Loo8;->r:Ljava/util/HashSet;

    .line 24
    .line 25
    iget-object v1, p1, Lno8;->a:Lqr5;

    .line 26
    .line 27
    iget-object v1, v1, Lqr5;->l:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v4, Loo8;->g:Lsh/calvin/reorderable/ScrollMoveMode;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    if-eq v0, v2, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lpw1;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-ne v0, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lno8;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide v3, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v0, v3

    .line 71
    long-to-int p1, v0

    .line 72
    invoke-virtual {p0}, Lno8;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    and-long/2addr v0, v3

    .line 77
    long-to-int p0, v0

    .line 78
    if-ne p1, p0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p1}, Lno8;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const/16 p1, 0x20

    .line 90
    .line 91
    shr-long/2addr v0, p1

    .line 92
    long-to-int v0, v0

    .line 93
    invoke-virtual {p0}, Lno8;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    shr-long/2addr v3, p1

    .line 98
    long-to-int p0, v3

    .line 99
    if-eq v0, p0, :cond_4

    .line 100
    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_1
    return-object v3

    .line 107
    :pswitch_0
    check-cast p1, Ldn5;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v4, Llp6;

    .line 113
    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    invoke-interface {p1, v2, v3}, Ldn5;->E(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    new-instance v0, Ltw6;

    .line 121
    .line 122
    invoke-direct {v0, v2, v3}, Ltw6;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p0, Llp6;

    .line 129
    .line 130
    invoke-interface {p1}, Ldn5;->j()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    new-instance p1, Lbb5;

    .line 135
    .line 136
    invoke-direct {p1, v2, v3}, Lbb5;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    check-cast v4, Lfz0;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    iput-boolean v2, v4, Lfz0;->d:Z

    .line 154
    .line 155
    iget-object p0, v4, Lfz0;->b:Lhz0;

    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Lhz0;->B:Lgz0;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, La3;->cancel(Z)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    iput-object v3, v4, Lfz0;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v3, v4, Lfz0;->b:Lhz0;

    .line 170
    .line 171
    iput-object v3, v4, Lfz0;->c:Lrp8;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {v4, p1}, Lfz0;->b(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    check-cast p0, Lei2;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcg5;->H()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v4, p0}, Lfz0;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_2
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
