.class public final Lhu2;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;


# instance fields
.field public P:Lwf;

.field public Q:Lac4;

.field public R:Landroidx/compose/foundation/gestures/Orientation;

.field public S:Z


# virtual methods
.method public final c(Lv96;Lo96;J)Ls96;
    .locals 9

    .line 1
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lbe5;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lhu2;->S:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    :cond_0
    iget v0, p2, Lrq7;->A:I

    .line 17
    .line 18
    iget v2, p2, Lrq7;->B:I

    .line 19
    .line 20
    int-to-long v3, v0

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shl-long/2addr v3, v0

    .line 24
    int-to-long v5, v2

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    or-long/2addr v3, v5

    .line 32
    iget-object v0, p0, Lhu2;->Q:Lac4;

    .line 33
    .line 34
    new-instance v2, Lbb5;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lbb5;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lnt1;

    .line 40
    .line 41
    invoke-direct {v3, p3, p4}, Lnt1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lf57;

    .line 49
    .line 50
    iget-object p4, p3, Lf57;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p4, Lde2;

    .line 53
    .line 54
    iget-object p3, p3, Lf57;->B:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, p0, Lhu2;->P:Lwf;

    .line 57
    .line 58
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v0, Lwf;->l:Ltj7;

    .line 63
    .line 64
    invoke-static {v2, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object v2, v0, Lwf;->m:Ltj7;

    .line 71
    .line 72
    invoke-virtual {v2, p4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p4, v0, Lwf;->f:Lup6;

    .line 76
    .line 77
    iget-object v2, p4, Lup6;->b:Lyp6;

    .line 78
    .line 79
    iget-object p4, p4, Lup6;->b:Lyp6;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v2, v4}, Lyp6;->b(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :try_start_0
    iget-object v5, v0, Lwf;->n:Lvf;

    .line 89
    .line 90
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, p3}, Lde2;->f(Ljava/lang/Object;)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    invoke-static {v5, v6}, Lvf;->b(Lvf;F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v5, v0, Lwf;->g:Ltj7;

    .line 111
    .line 112
    invoke-virtual {v5, p3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lwf;->h:Ltj7;

    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, v4}, Lyp6;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-virtual {p4, v4}, Lyp6;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3, p3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iput-boolean v1, p0, Lhu2;->S:Z

    .line 135
    .line 136
    :cond_4
    invoke-interface {p1}, Lbe5;->K()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_5

    .line 141
    .line 142
    iget-boolean p3, p0, Lhu2;->S:Z

    .line 143
    .line 144
    if-nez p3, :cond_5

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    :cond_5
    iput-boolean v1, p0, Lhu2;->S:Z

    .line 148
    .line 149
    iget p3, p2, Lrq7;->A:I

    .line 150
    .line 151
    iget p4, p2, Lrq7;->B:I

    .line 152
    .line 153
    new-instance v0, Lz9c;

    .line 154
    .line 155
    const/16 v1, 0x19

    .line 156
    .line 157
    invoke-direct {v0, p1, p0, p2, v1}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Ljh3;->A:Ljh3;

    .line 161
    .line 162
    invoke-interface {p1, p3, p4, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhu2;->S:Z

    .line 3
    .line 4
    return-void
.end method
