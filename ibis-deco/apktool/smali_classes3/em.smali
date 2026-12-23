.class public abstract Lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh32;
.implements Lc31;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lvy2;

    invoke-direct {v0}, Lvy2;-><init>()V

    iput-object v0, p0, Lem;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lem;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lem;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liz3;->C(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liz3;->M(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract Q(Lx13;)V
.end method

.method public abstract R()Ljava/lang/String;
.end method

.method public S(I)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lh32;->g()Lz22;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lz22;->a:Lkt0;

    .line 6
    .line 7
    iget-object p0, p0, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public T()Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lh32;->A()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvy2;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lvy2;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public U()V
    .locals 8

    .line 1
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p0}, Lh32;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0}, Lh32;->A()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p0}, Lh32;->F()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v2, :cond_2

    .line 43
    .line 44
    move v5, v3

    .line 45
    :cond_2
    invoke-interface {p0}, Lh32;->I()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v0, v1, v5, v6}, Lxy2;->e(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-eq v0, v4, :cond_5

    .line 59
    .line 60
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-interface {p0}, Lh32;->A()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p0}, Lh32;->F()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ne v7, v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v3, v7

    .line 84
    :goto_1
    invoke-interface {p0}, Lh32;->I()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Lxy2;->e(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_2
    if-eq v0, v4, :cond_6

    .line 93
    .line 94
    invoke-interface {p0, v0, v5, v6}, Lh32;->f(IJ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-virtual {p0}, Lem;->T()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Lh32;->A()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Lem;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lvy2;

    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3, v4}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-boolean v0, v0, Lvy2;->g:Z

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-interface {p0}, Lh32;->A()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {p0, v0, v5, v6}, Lh32;->f(IJ)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_3
    return-void
.end method

.method public V()V
    .locals 11

    .line 1
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    invoke-interface {p0}, Lh32;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0}, Lh32;->A()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p0}, Lh32;->F()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v3, :cond_2

    .line 43
    .line 44
    move v5, v4

    .line 45
    :cond_2
    invoke-interface {p0}, Lh32;->I()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v0, v1, v5, v6}, Lxy2;->k(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v4

    .line 58
    :goto_1
    invoke-virtual {p0}, Lem;->T()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Lh32;->A()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget-object v10, p0, Lem;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lvy2;

    .line 88
    .line 89
    invoke-virtual {v1, v9, v10, v7, v8}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lvy2;->f:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    if-eqz v0, :cond_b

    .line 99
    .line 100
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-interface {p0}, Lh32;->A()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface {p0}, Lh32;->F()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ne v7, v3, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move v4, v7

    .line 124
    :goto_2
    invoke-interface {p0}, Lh32;->I()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v0, v1, v4, v3}, Lxy2;->k(IIZ)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_3
    if-eq v0, v2, :cond_b

    .line 133
    .line 134
    invoke-interface {p0, v0, v5, v6}, Lh32;->f(IJ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    :goto_4
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-interface {p0}, Lh32;->getCurrentPosition()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-interface {p0}, Lh32;->j()V

    .line 145
    .line 146
    .line 147
    const-wide/16 v9, 0xbb8

    .line 148
    .line 149
    cmp-long v0, v0, v9

    .line 150
    .line 151
    if-gtz v0, :cond_a

    .line 152
    .line 153
    invoke-interface {p0}, Lh32;->G()Lxy2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    move v0, v2

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    invoke-interface {p0}, Lh32;->A()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {p0}, Lh32;->F()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ne v7, v3, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move v4, v7

    .line 177
    :goto_5
    invoke-interface {p0}, Lh32;->I()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v0, v1, v4, v3}, Lxy2;->k(IIZ)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_6
    if-eq v0, v2, :cond_b

    .line 186
    .line 187
    invoke-interface {p0, v0, v5, v6}, Lh32;->f(IJ)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    invoke-interface {p0}, Lh32;->A()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-interface {p0, v0, v7, v8}, Lh32;->f(IJ)V

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_7
    return-void
.end method

.method public z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liz3;->z(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
