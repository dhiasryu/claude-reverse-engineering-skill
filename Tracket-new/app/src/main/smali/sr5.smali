.class public final Lsr5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv99;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv99;

.field public final synthetic c:Lia9;


# direct methods
.method public synthetic constructor <init>(Lv99;Lia9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsr5;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lsr5;->c:Lia9;

    .line 4
    .line 5
    iput-object p1, p0, Lsr5;->b:Lv99;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lsr5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsr5;->b:Lv99;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lv99;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lsr5;->b:Lv99;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lv99;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lsr5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsr5;->c:Lia9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ls47;

    .line 9
    .line 10
    invoke-virtual {v1}, Ls47;->k()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr p1, p0

    .line 15
    invoke-virtual {v1}, Ls47;->p()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/2addr p0, p1

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-virtual {v1}, Ls47;->l()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1}, Ls47;->p()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr p1, v0

    .line 31
    sub-float/2addr p0, p1

    .line 32
    const/4 p1, 0x0

    .line 33
    add-float/2addr p0, p1

    .line 34
    invoke-static {p0}, Ly86;->f(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1}, Lmch;->b(Ls47;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    int-to-long p0, p0

    .line 43
    add-long v4, v2, p0

    .line 44
    .line 45
    iget-wide v6, v1, Ls47;->i:J

    .line 46
    .line 47
    iget-wide v8, v1, Ls47;->h:J

    .line 48
    .line 49
    invoke-static/range {v4 .. v9}, Lanh;->k(JJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-static {v1}, Lmch;->b(Ls47;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sub-long/2addr p0, v0

    .line 58
    long-to-int p0, p0

    .line 59
    return p0

    .line 60
    :pswitch_0
    check-cast v1, Lzr5;

    .line 61
    .line 62
    invoke-virtual {v1}, Lzr5;->j()Lpr5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v0, Lpr5;->n:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lzr5;->h()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p0}, Lsr5;->e()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-gt p1, p0, :cond_2

    .line 84
    .line 85
    if-gt v2, p1, :cond_2

    .line 86
    .line 87
    iget-object p0, v0, Lpr5;->n:Ljava/util/List;

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    move v1, v3

    .line 97
    :goto_0
    if-ge v1, v0, :cond_0

    .line 98
    .line 99
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v4, v2

    .line 104
    check-cast v4, Lqr5;

    .line 105
    .line 106
    iget v4, v4, Lqr5;->a:I

    .line 107
    .line 108
    if-eq v4, p1, :cond_1

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v2, 0x0

    .line 114
    :cond_1
    check-cast v2, Lqr5;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget v3, v2, Lqr5;->p:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v0}, Llng;->f(Lpr5;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v1}, Lzr5;->h()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int/2addr p1, v0

    .line 130
    mul-int/2addr p1, p0

    .line 131
    invoke-virtual {v1}, Lzr5;->i()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int v3, p1, p0

    .line 136
    .line 137
    :cond_3
    :goto_1
    return v3

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lsr5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsr5;->c:Lia9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls47;

    .line 9
    .line 10
    iget p0, p0, Ls47;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lzr5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzr5;->h()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lsr5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsr5;->c:Lia9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls47;

    .line 9
    .line 10
    iget p0, p0, Ls47;->g:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lzr5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzr5;->i()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lsr5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsr5;->c:Lia9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls47;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls47;->m()Li47;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Li47;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lw96;

    .line 21
    .line 22
    iget p0, p0, Lw96;->a:I

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p0, Lzr5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lqr5;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget p0, p0, Lqr5;->a:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsr5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lsr5;->c:Lia9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ls47;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls47;->p()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v3, v0, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    div-float v2, p2, v0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, v2, v1}, Ls47;->t(IFZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lzr5;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v1}, Lzr5;->l(IIZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
