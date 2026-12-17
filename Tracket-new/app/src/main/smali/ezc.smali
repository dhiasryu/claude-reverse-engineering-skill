.class public final Lezc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public D:I

.field public final E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6e;Ls6d;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lezc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lezc;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lezc;->E:Ljava/lang/Object;

    .line 10
    .line 11
    and-int/lit8 p1, p3, 0x1f

    .line 12
    .line 13
    iput p1, p0, Lezc;->B:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x5

    .line 16
    .line 17
    ushr-int/2addr p3, p1

    .line 18
    iput p3, p0, Lezc;->D:I

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lfzc;Lqxc;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lezc;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezc;->F:Ljava/lang/Object;

    iput-object p2, p0, Lezc;->E:Ljava/lang/Object;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lezc;->B:I

    add-int/lit8 p1, p1, 0x5

    ushr-int/2addr p3, p1

    iput p3, p0, Lezc;->D:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lezc;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lezc;->B:I

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget p0, p0, Lezc;->B:I

    .line 15
    .line 16
    if-ltz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lezc;->A:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lezc;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lezc;->F:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, La6e;

    .line 12
    .line 13
    iget v0, p0, Lezc;->B:I

    .line 14
    .line 15
    iget-object v4, v3, La6e;->b:Lpld;

    .line 16
    .line 17
    invoke-virtual {v4}, Lpld;->e()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    iget-object v3, v3, La6e;->c:Lpld;

    .line 24
    .line 25
    sub-int/2addr v0, v5

    .line 26
    invoke-virtual {v3, v0}, Lpld;->h(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v0}, Lpld;->h(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    check-cast v2, Ls6d;

    .line 36
    .line 37
    iget-object v2, v2, Ls6d;->b:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v2, p0, Lezc;->D:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    iget v2, p0, Lezc;->D:I

    .line 54
    .line 55
    ushr-int/2addr v2, v1

    .line 56
    iput v2, p0, Lezc;->D:I

    .line 57
    .line 58
    iget v2, p0, Lezc;->B:I

    .line 59
    .line 60
    add-int/2addr v2, v1

    .line 61
    iput v2, p0, Lezc;->B:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iput v1, p0, Lezc;->B:I

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    check-cast v3, Lfzc;

    .line 68
    .line 69
    iget v0, p0, Lezc;->B:I

    .line 70
    .line 71
    iget-object v4, v3, Lfzc;->b:Lh12;

    .line 72
    .line 73
    invoke-virtual {v4}, Lh12;->g()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lt v0, v5, :cond_2

    .line 78
    .line 79
    iget-object v3, v3, Lfzc;->c:Lh12;

    .line 80
    .line 81
    sub-int/2addr v0, v5

    .line 82
    invoke-virtual {v3, v0}, Lh12;->i(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v4, v0}, Lh12;->i(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    check-cast v2, Lqxc;

    .line 92
    .line 93
    iget-object v2, v2, Lqxc;->b:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v2, p0, Lezc;->D:I

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    iget v2, p0, Lezc;->D:I

    .line 110
    .line 111
    ushr-int/2addr v2, v1

    .line 112
    iput v2, p0, Lezc;->D:I

    .line 113
    .line 114
    iget v2, p0, Lezc;->B:I

    .line 115
    .line 116
    add-int/2addr v2, v1

    .line 117
    iput v2, p0, Lezc;->B:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iput v1, p0, Lezc;->B:I

    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lezc;->A:B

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
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
