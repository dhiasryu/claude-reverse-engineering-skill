.class public final Lbzc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public final synthetic D:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractCollection;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbzc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbzc;->D:Ljava/util/AbstractCollection;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lbzc;->B:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lbzc;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbzc;->D:Ljava/util/AbstractCollection;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lbzc;->B:I

    .line 11
    .line 12
    check-cast v3, Lqpg;

    .line 13
    .line 14
    iget-object v0, v3, Lqpg;->A:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt p0, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, v3, Lqpg;->B:Lopg;

    .line 23
    .line 24
    invoke-virtual {p0}, Lopg;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    return v1

    .line 32
    :pswitch_0
    iget p0, p0, Lbzc;->B:I

    .line 33
    .line 34
    check-cast v3, Lhpe;

    .line 35
    .line 36
    invoke-virtual {v3}, Lhpe;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v3}, Lhpe;->b()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v0, v3

    .line 45
    if-lt p0, v0, :cond_1

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_1
    check-cast v3, Lu00;

    .line 50
    .line 51
    iget-object v0, v3, Lu00;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, La6e;

    .line 54
    .line 55
    iget p0, p0, Lbzc;->B:I

    .line 56
    .line 57
    iget v0, v0, La6e;->e:I

    .line 58
    .line 59
    if-lt p0, v0, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_2
    return v1

    .line 63
    :pswitch_2
    iget p0, p0, Lbzc;->B:I

    .line 64
    .line 65
    check-cast v3, Ly0d;

    .line 66
    .line 67
    invoke-virtual {v3}, Ly0d;->b()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v3}, Ly0d;->a()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v0, v3

    .line 76
    if-lt p0, v0, :cond_3

    .line 77
    .line 78
    move v1, v2

    .line 79
    :cond_3
    return v1

    .line 80
    :pswitch_3
    check-cast v3, Lu00;

    .line 81
    .line 82
    iget-object v0, v3, Lu00;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfzc;

    .line 85
    .line 86
    iget p0, p0, Lbzc;->B:I

    .line 87
    .line 88
    iget v0, v0, Lfzc;->e:I

    .line 89
    .line 90
    if-lt p0, v0, :cond_4

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_4
    return v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbzc;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbzc;->D:Ljava/util/AbstractCollection;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lbzc;->B:I

    .line 10
    .line 11
    check-cast v2, Lqpg;

    .line 12
    .line 13
    iget-object v1, v2, Lqpg;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v0, v3, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lbzc;->B:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    iput v2, p0, Lbzc;->B:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v2, Lqpg;->B:Lopg;

    .line 33
    .line 34
    invoke-virtual {v0}, Lopg;->c()Ljid;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbzc;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    :pswitch_0
    iget v0, p0, Lbzc;->B:I

    .line 47
    .line 48
    check-cast v2, Lhpe;

    .line 49
    .line 50
    invoke-virtual {v2}, Lhpe;->a()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2}, Lhpe;->b()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr v3, v4

    .line 59
    if-ge v0, v3, :cond_1

    .line 60
    .line 61
    iget-object v1, v2, Lhpe;->B:Lsya;

    .line 62
    .line 63
    iget-object v1, v1, Lsya;->B:[Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v2}, Lhpe;->b()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lbzc;->B:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {}, Lwx3;->b()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_1
    check-cast v2, Lu00;

    .line 82
    .line 83
    iget-object v0, v2, Lu00;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, La6e;

    .line 86
    .line 87
    iget-object v1, v0, La6e;->d:[I

    .line 88
    .line 89
    iget v2, p0, Lbzc;->B:I

    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1

    .line 92
    .line 93
    iput v3, p0, Lbzc;->B:I

    .line 94
    .line 95
    aget p0, v1, v2

    .line 96
    .line 97
    and-int/lit8 p0, p0, 0x1f

    .line 98
    .line 99
    invoke-virtual {v0, p0}, La6e;->d(I)Ls6d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_2
    iget v0, p0, Lbzc;->B:I

    .line 105
    .line 106
    check-cast v2, Ly0d;

    .line 107
    .line 108
    invoke-virtual {v2}, Ly0d;->b()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Ly0d;->a()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v3, v4

    .line 117
    if-ge v0, v3, :cond_2

    .line 118
    .line 119
    iget-object v1, v2, Ly0d;->B:Lsya;

    .line 120
    .line 121
    invoke-virtual {v2}, Ly0d;->a()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v0

    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    iget-object v1, v1, Lsya;->B:[Ljava/lang/Object;

    .line 129
    .line 130
    aget-object v1, v1, v2

    .line 131
    .line 132
    iput v0, p0, Lbzc;->B:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {}, Lwx3;->b()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :pswitch_3
    iget v0, p0, Lbzc;->B:I

    .line 140
    .line 141
    add-int/lit8 v1, v0, 0x1

    .line 142
    .line 143
    iput v1, p0, Lbzc;->B:I

    .line 144
    .line 145
    check-cast v2, Lu00;

    .line 146
    .line 147
    iget-object p0, v2, Lu00;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lfzc;

    .line 150
    .line 151
    iget-object v1, p0, Lfzc;->d:[I

    .line 152
    .line 153
    aget v0, v1, v0

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lfzc;->d(I)Lqxc;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbzc;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
