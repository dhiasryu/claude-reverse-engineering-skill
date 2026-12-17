.class public final Ls62;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ld72;


# direct methods
.method public synthetic constructor <init>(Ld72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls62;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls62;->B:Ld72;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Ls62;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lt52;

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ls62;->B:Ld72;

    .line 14
    .line 15
    iget-object p1, p1, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object p1, p1, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lc72;

    .line 24
    .line 25
    iget-object p1, p1, Lc72;->f:Lt52;

    .line 26
    .line 27
    iget-object v0, p0, Ls62;->B:Ld72;

    .line 28
    .line 29
    iget-object v0, v0, Ld72;->l:Lt52;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Ls62;->B:Ld72;

    .line 38
    .line 39
    iput-object v6, p1, Ld72;->l:Lt52;

    .line 40
    .line 41
    iget-object p1, p1, Lfha;->g:Laha;

    .line 42
    .line 43
    iget-object v8, p1, Laha;->c:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v8

    .line 46
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lc72;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v7, 0x1f

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v0 .. v7}, Lc72;->a(Lc72;ZLjava/lang/Long;FFZLt52;I)Lc72;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v8

    .line 72
    iget-object p0, p0, Ls62;->B:Ld72;

    .line 73
    .line 74
    iget-object p1, p0, Ld72;->k:Lodc;

    .line 75
    .line 76
    iget-object v0, p0, Ld72;->j:Lo33;

    .line 77
    .line 78
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lav7;->i:Laha;

    .line 83
    .line 84
    iget-object v0, v0, Laha;->a:Lgga;

    .line 85
    .line 86
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lut7;

    .line 91
    .line 92
    iget-wide v0, v0, Lut7;->a:J

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Lsfb;->e(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    new-instance p1, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ld72;->w0(Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    monitor-exit v8

    .line 110
    throw p0

    .line 111
    :cond_0
    :goto_0
    return-object p2

    .line 112
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    iget-object p0, p0, Ls62;->B:Ld72;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 123
    .line 124
    .line 125
    sget p1, Ld72;->m:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ld72;->w0(Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1
    check-cast p1, Lt52;

    .line 134
    .line 135
    iget-object p0, p0, Ls62;->B:Ld72;

    .line 136
    .line 137
    iget-object p2, p0, Ld72;->j:Lo33;

    .line 138
    .line 139
    invoke-virtual {p2}, Lo33;->Z0()Lr93;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    new-instance v0, Lnd1;

    .line 146
    .line 147
    const/16 v1, 0xd

    .line 148
    .line 149
    invoke-direct {v0, p0, p1, v1}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x3

    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-static {p2, p1, v0, p0}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 155
    .line 156
    .line 157
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
