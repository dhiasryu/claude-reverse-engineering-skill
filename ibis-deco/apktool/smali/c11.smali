.class public final Lc11;
.super Lw10;
.source "SourceFile"


# instance fields
.field public d0:F

.field public e0:I

.field public f0:I

.field public g0:Lg10;

.field public h0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lw10;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lc11;->d0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lc11;->e0:I

    .line 10
    .line 11
    iput v0, p0, Lc11;->f0:I

    .line 12
    .line 13
    iget-object v0, p0, Lw10;->y:Lg10;

    .line 14
    .line 15
    iput-object v0, p0, Lc11;->g0:Lg10;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lc11;->h0:I

    .line 19
    .line 20
    iget-object v1, p0, Lw10;->G:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lw10;->G:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lc11;->g0:Lg10;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lw10;->F:[Lg10;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lw10;->F:[Lg10;

    .line 38
    .line 39
    iget-object v3, p0, Lc11;->g0:Lg10;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lxg1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw10;->I:Lw10;

    .line 2
    .line 3
    check-cast v0, Lx10;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lw10;->e(I)Lg10;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v0, v3}, Lw10;->e(I)Lg10;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lw10;->I:Lw10;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v4, Lw10;->c0:[I

    .line 26
    .line 27
    aget v4, v4, v6

    .line 28
    .line 29
    if-ne v4, v1, :cond_1

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v6

    .line 34
    :goto_0
    iget v7, p0, Lc11;->h0:I

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v0, v2}, Lw10;->e(I)Lg10;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v8}, Lw10;->e(I)Lg10;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, p0, Lw10;->I:Lw10;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lw10;->c0:[I

    .line 53
    .line 54
    aget v0, v0, v5

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_1
    move v4, v5

    .line 61
    :cond_3
    iget v0, p0, Lc11;->e0:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    if-eq v0, v5, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lc11;->g0:Lg10;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v2}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget p0, p0, Lc11;->e0:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2, p0, v1}, Lxg1;->e(Lqo2;Lqo2;II)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0, v0, v6, v8}, Lxg1;->f(Lqo2;Lqo2;II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget v0, p0, Lc11;->f0:I

    .line 94
    .line 95
    if-eq v0, v5, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lc11;->g0:Lg10;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v3}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget p0, p0, Lc11;->f0:I

    .line 108
    .line 109
    neg-int p0, p0

    .line 110
    invoke-virtual {p1, v0, v3, p0, v1}, Lxg1;->e(Lqo2;Lqo2;II)V

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, v0, p0, v6, v8}, Lxg1;->f(Lqo2;Lqo2;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3, v0, v6, v8}, Lxg1;->f(Lqo2;Lqo2;II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget v0, p0, Lc11;->d0:F

    .line 127
    .line 128
    const/high16 v1, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpl-float v0, v0, v1

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lc11;->g0:Lg10;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v3}, Lxg1;->j(Ljava/lang/Object;)Lqo2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget p0, p0, Lc11;->d0:F

    .line 145
    .line 146
    invoke-virtual {p1}, Lxg1;->k()Lce;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v3, Lce;->d:Lbe;

    .line 151
    .line 152
    invoke-interface {v4, v0, v1}, Lbe;->k(Lqo2;F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lce;->d:Lbe;

    .line 156
    .line 157
    invoke-interface {v0, v2, p0}, Lbe;->k(Lqo2;F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lxg1;->c(Lce;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(I)Lg10;
    .locals 2

    .line 1
    invoke-static {p1}, Lml0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget v0, p0, Lc11;->h0:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lc11;->g0:Lg10;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget v0, p0, Lc11;->h0:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lc11;->g0:Lg10;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-static {p1}, Lwx;->y(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljp;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final x(Lxg1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw10;->I:Lw10;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lc11;->g0:Lg10;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lxg1;->m(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lc11;->h0:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lw10;->N:I

    .line 22
    .line 23
    iput v2, p0, Lw10;->O:I

    .line 24
    .line 25
    iget-object p1, p0, Lw10;->I:Lw10;

    .line 26
    .line 27
    invoke-virtual {p1}, Lw10;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lw10;->s(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lw10;->v(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput v2, p0, Lw10;->N:I

    .line 39
    .line 40
    iput p1, p0, Lw10;->O:I

    .line 41
    .line 42
    iget-object p1, p0, Lw10;->I:Lw10;

    .line 43
    .line 44
    invoke-virtual {p1}, Lw10;->j()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lw10;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lw10;->s(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final y(I)V
    .locals 3

    .line 1
    iget v0, p0, Lc11;->h0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, Lc11;->h0:I

    .line 7
    .line 8
    iget-object p1, p0, Lw10;->G:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lc11;->h0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lw10;->x:Lg10;

    .line 19
    .line 20
    iput-object v0, p0, Lc11;->g0:Lg10;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lw10;->y:Lg10;

    .line 24
    .line 25
    iput-object v0, p0, Lc11;->g0:Lg10;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lc11;->g0:Lg10;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lw10;->F:[Lg10;

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lc11;->g0:Lg10;

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    return-void
.end method
