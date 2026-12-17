.class public final Lk70;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lv60;

.field public final synthetic B:J

.field public final synthetic D:Lv70;

.field public final synthetic E:Lpj7;


# direct methods
.method public constructor <init>(Lv60;JLv70;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk70;->A:Lv60;

    .line 2
    .line 3
    iput-wide p2, p0, Lk70;->B:J

    .line 4
    .line 5
    iput-object p4, p0, Lk70;->D:Lv70;

    .line 6
    .line 7
    iput-object p5, p0, Lk70;->E:Lpj7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lk70;

    .line 2
    .line 3
    iget-object v4, p0, Lk70;->D:Lv70;

    .line 4
    .line 5
    iget-object v5, p0, Lk70;->E:Lpj7;

    .line 6
    .line 7
    iget-object v1, p0, Lk70;->A:Lv60;

    .line 8
    .line 9
    iget-wide v2, p0, Lk70;->B:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lk70;-><init>(Lv60;JLv70;Lpj7;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk70;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk70;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk70;->A:Lv60;

    .line 5
    .line 6
    iget-wide v0, p1, Lv60;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iget-wide v4, p0, Lk70;->B:J

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-boolean p1, p1, Lv60;->a:Z

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    iget-object v0, p0, Lk70;->D:Lv70;

    .line 21
    .line 22
    iget-wide v10, v0, Lv70;->a:J

    .line 23
    .line 24
    invoke-static/range {v6 .. v11}, Lanh;->k(JJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lw70;->b:Lu70;

    .line 33
    .line 34
    sget-object v4, Lq70;->a:Lq70;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v1, v2, v9, v8}, Lw70;->a(Lw70;JLu70;I)Lw70;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v5, Lr70;->a:Lr70;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v1, v2, v9, v8}, Lw70;->a(Lw70;JLu70;I)Lw70;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v5, Ls70;->a:Ls70;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of v5, v3, Lt70;

    .line 84
    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    check-cast v3, Lt70;

    .line 88
    .line 89
    iget v5, v3, Lt70;->b:I

    .line 90
    .line 91
    iget-wide v8, v3, Lt70;->a:J

    .line 92
    .line 93
    sub-long v10, v1, v8

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    const-wide/16 v12, 0x50

    .line 100
    .line 101
    cmp-long v3, v10, v12

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    const/16 v3, 0x1e

    .line 106
    .line 107
    if-ge v5, v3, :cond_4

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    cmp-long v3, v1, v8

    .line 112
    .line 113
    if-gtz v3, :cond_4

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    new-instance v2, Lt70;

    .line 122
    .line 123
    invoke-direct {v2, v8, v9, v5}, Lt70;-><init>(JI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lw70;

    .line 130
    .line 131
    invoke-direct {v1, v8, v9, v2}, Lw70;-><init>(JLu70;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    new-instance v3, Lw70;

    .line 136
    .line 137
    invoke-direct {v3, v1, v2, v4}, Lw70;-><init>(JLu70;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v3

    .line 141
    :goto_0
    invoke-virtual {v0, v1}, Lv70;->c(Lw70;)V

    .line 142
    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    long-to-float p1, v6

    .line 147
    sget-object v0, Lo70;->a:Li60;

    .line 148
    .line 149
    iget-object p0, p0, Lk70;->E:Lpj7;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 158
    .line 159
    .line 160
    return-object v9
.end method
