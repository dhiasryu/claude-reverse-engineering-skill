.class public final Lng6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb6d;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lng6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lng6;->D:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lng6;->B:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lng6;->A:B

    iput-object p1, p0, Lng6;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lng6;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lomg;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lng6;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lng6;->D:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lng6;->B:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lng6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lng6;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lomg;

    .line 11
    .line 12
    invoke-virtual {v3}, Lomg;->c()V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lng6;->B:I

    .line 16
    .line 17
    add-int/2addr p0, v2

    .line 18
    iget v0, v3, Lomg;->B:I

    .line 19
    .line 20
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    check-cast v3, Lb6d;

    .line 25
    .line 26
    invoke-virtual {v3}, Lb6d;->c()V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lng6;->B:I

    .line 30
    .line 31
    add-int/2addr p0, v2

    .line 32
    iget v0, v3, Lb6d;->B:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    return v1

    .line 38
    :pswitch_1
    check-cast v3, Lt1d;

    .line 39
    .line 40
    iget p0, p0, Lng6;->B:I

    .line 41
    .line 42
    invoke-virtual {v3}, Lt1d;->h()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p0, v0, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    return v1

    .line 50
    :pswitch_2
    iget p0, p0, Lng6;->B:I

    .line 51
    .line 52
    check-cast v3, Lrya;

    .line 53
    .line 54
    invoke-virtual {v3}, Lrya;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p0, v0, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    return v1

    .line 62
    :pswitch_3
    iget p0, p0, Lng6;->B:I

    .line 63
    .line 64
    check-cast v3, Lu00;

    .line 65
    .line 66
    iget-object v0, v3, Lu00;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lpg6;

    .line 69
    .line 70
    iget v0, v0, Lpg6;->e:I

    .line 71
    .line 72
    if-ge p0, v0, :cond_4

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_4
    return v1

    .line 76
    nop

    .line 77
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
    iget-byte v0, p0, Lng6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lng6;->D:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lomg;

    .line 10
    .line 11
    invoke-virtual {v2}, Lomg;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lng6;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lng6;->B:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lng6;->B:I

    .line 25
    .line 26
    iget-object p0, v2, Lomg;->A:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Lnmg;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lwx3;->b()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    check-cast v2, Lb6d;

    .line 39
    .line 40
    invoke-virtual {v2}, Lb6d;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lng6;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lng6;->B:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, p0, Lng6;->B:I

    .line 54
    .line 55
    iget-object p0, v2, Lb6d;->A:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object p0, p0, v0

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lz5d;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Lwx3;->b()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_1
    check-cast v2, Lt1d;

    .line 68
    .line 69
    iget v0, p0, Lng6;->B:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lt1d;->h()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lng6;->B:I

    .line 76
    .line 77
    if-ge v0, v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v0, v4, 0x1

    .line 80
    .line 81
    iput v0, p0, Lng6;->B:I

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lt1d;->i(I)Lndd;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x15

    .line 99
    .line 100
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string p0, "Out of bounds index: "

    .line 104
    .line 105
    invoke-static {v4, p0, v0}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :pswitch_2
    iget v0, p0, Lng6;->B:I

    .line 114
    .line 115
    check-cast v2, Lrya;

    .line 116
    .line 117
    invoke-virtual {v2}, Lrya;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v0, v3, :cond_4

    .line 122
    .line 123
    iget-object v1, v2, Lrya;->B:Lsya;

    .line 124
    .line 125
    iget-object v3, v1, Lsya;->B:[Ljava/lang/Object;

    .line 126
    .line 127
    iget v2, v2, Lrya;->A:I

    .line 128
    .line 129
    const/4 v4, -0x1

    .line 130
    if-ne v2, v4, :cond_3

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget-object v1, v1, Lsya;->D:[I

    .line 135
    .line 136
    aget v1, v1, v2

    .line 137
    .line 138
    :goto_3
    add-int/2addr v1, v0

    .line 139
    aget-object v1, v3, v1

    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    iput v0, p0, Lng6;->B:I

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-static {}, Lwx3;->b()V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    :pswitch_3
    check-cast v2, Lu00;

    .line 151
    .line 152
    iget-object v0, v2, Lu00;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lpg6;

    .line 155
    .line 156
    iget-object v1, v0, Lpg6;->d:[I

    .line 157
    .line 158
    iget v2, p0, Lng6;->B:I

    .line 159
    .line 160
    add-int/lit8 v3, v2, 0x1

    .line 161
    .line 162
    iput v3, p0, Lng6;->B:I

    .line 163
    .line 164
    aget p0, v1, v2

    .line 165
    .line 166
    and-int/lit8 p0, p0, 0x1f

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lpg6;->e(I)Ljg6;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
