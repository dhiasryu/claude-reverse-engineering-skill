.class public final Ltc5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public synthetic A:Lxk5;

.field public synthetic B:Lut7;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(Llp6;Llp6;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc5;->D:Llp6;

    .line 2
    .line 3
    iput-object p2, p0, Ltc5;->E:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Ltc5;->F:Llp6;

    .line 6
    .line 7
    iput-object p4, p0, Ltc5;->G:Llp6;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lxk5;

    .line 2
    .line 3
    check-cast p2, Lut7;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lex1;

    .line 7
    .line 8
    new-instance v0, Ltc5;

    .line 9
    .line 10
    iget-object v3, p0, Ltc5;->F:Llp6;

    .line 11
    .line 12
    iget-object v4, p0, Ltc5;->G:Llp6;

    .line 13
    .line 14
    iget-object v1, p0, Ltc5;->D:Llp6;

    .line 15
    .line 16
    iget-object v2, p0, Ltc5;->E:Llp6;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Ltc5;-><init>(Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltc5;->A:Lxk5;

    .line 22
    .line 23
    iput-object p2, v0, Ltc5;->B:Lut7;

    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ltc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltc5;->A:Lxk5;

    .line 2
    .line 3
    iget-object v1, p0, Ltc5;->B:Lut7;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lxk5;->b()Ltk5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lxk5;->a:Lrib;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, p1

    .line 19
    move-object v3, v2

    .line 20
    :goto_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v6, v0, Lxk5;->m:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-wide v6, v1, Lut7;->a:J

    .line 36
    .line 37
    invoke-interface {v3, v6, v7}, Lsfb;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide v6, v4

    .line 43
    :goto_1
    sget-object v8, Lvc5;->a:Lu29;

    .line 44
    .line 45
    iget-object v8, p0, Ltc5;->D:Llp6;

    .line 46
    .line 47
    invoke-interface {v8, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-wide v4, v1, Lut7;->a:J

    .line 53
    .line 54
    invoke-interface {v3, v6, v7}, Lsfb;->c(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sub-long/2addr v4, v8

    .line 59
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Ltc5;->E:Llp6;

    .line 64
    .line 65
    invoke-interface {v3, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-object v0, v0, Lxk5;->g:Ljava/lang/Long;

    .line 71
    .line 72
    iget-object v1, v2, Ltk5;->d:Lr16;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, v6, v7}, Lr16;->j(J)Lq16;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-wide v2, v0, Lq16;->A:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v0, p1

    .line 90
    :goto_2
    if-eqz v0, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Lr16;->q(J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Luj5;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, v0, Luj5;->a:J

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lf57;

    .line 115
    .line 116
    invoke-direct {v1, p1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v1

    .line 120
    :cond_6
    iget-object v0, p0, Ltc5;->F:Llp6;

    .line 121
    .line 122
    invoke-interface {v0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lf57;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object v1, p1, Lf57;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    sub-long/2addr v6, v1

    .line 151
    long-to-float p1, v6

    .line 152
    sub-long/2addr v3, v1

    .line 153
    long-to-float v1, v3

    .line 154
    div-float/2addr p1, v1

    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p0, p0, Ltc5;->G:Llp6;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Ly2c;->a:Ly2c;

    .line 171
    .line 172
    return-object p0
.end method
