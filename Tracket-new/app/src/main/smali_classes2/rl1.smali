.class public abstract Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public D:I

.field public E:I

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llyf;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrl1;->A:B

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
    iput-object p1, p0, Lrl1;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, p1, Llyf;->F:I

    .line 13
    .line 14
    iput v0, p0, Lrl1;->B:I

    .line 15
    .line 16
    invoke-virtual {p1}, Llyf;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput p1, p0, Lrl1;->D:I

    .line 27
    .line 28
    iput v0, p0, Lrl1;->E:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ltl1;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lrl1;->A:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl1;->F:Ljava/lang/Object;

    .line 37
    iget v1, p1, Ltl1;->G:I

    .line 38
    iput v1, p0, Lrl1;->B:I

    .line 39
    invoke-virtual {p1}, Ltl1;->isEmpty()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    move v0, v1

    .line 40
    :cond_0
    iput v0, p0, Lrl1;->D:I

    .line 41
    iput v1, p0, Lrl1;->E:I

    return-void
.end method

.method public constructor <init>(Ltl1;B)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lrl1;->A:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl1;->F:Ljava/lang/Object;

    .line 32
    iget p2, p1, Ltl1;->G:I

    .line 33
    iput p2, p0, Lrl1;->B:I

    .line 34
    invoke-virtual {p1}, Ltl1;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput p1, p0, Lrl1;->D:I

    iput p2, p0, Lrl1;->E:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lrl1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lrl1;->D:I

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
    iget p0, p0, Lrl1;->D:I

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
    :pswitch_1
    iget p0, p0, Lrl1;->D:I

    .line 23
    .line 24
    if-ltz p0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_2
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrl1;->A:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lrl1;->F:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Llyf;

    .line 11
    .line 12
    iget v0, v2, Llyf;->F:I

    .line 13
    .line 14
    iget v4, p0, Lrl1;->B:I

    .line 15
    .line 16
    if-ne v0, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lrl1;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lrl1;->D:I

    .line 25
    .line 26
    iput v0, p0, Lrl1;->E:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lrl1;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v0, p0, Lrl1;->D:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iget v2, v2, Llyf;->G:I

    .line 37
    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_0
    iput v1, p0, Lrl1;->D:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lwx3;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Ltw2;->h()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v3

    .line 52
    :pswitch_0
    check-cast v2, Ltl1;

    .line 53
    .line 54
    iget v0, v2, Ltl1;->G:I

    .line 55
    .line 56
    iget v4, p0, Lrl1;->B:I

    .line 57
    .line 58
    if-ne v0, v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lrl1;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget v0, p0, Lrl1;->D:I

    .line 67
    .line 68
    iput v0, p0, Lrl1;->E:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lrl1;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v0, p0, Lrl1;->D:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iget v2, v2, Ltl1;->H:I

    .line 79
    .line 80
    if-ge v0, v2, :cond_3

    .line 81
    .line 82
    move v1, v0

    .line 83
    :cond_3
    iput v1, p0, Lrl1;->D:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {}, Lwx3;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {}, Ltw2;->h()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v3

    .line 94
    :pswitch_1
    check-cast v2, Ltl1;

    .line 95
    .line 96
    iget v0, v2, Ltl1;->G:I

    .line 97
    .line 98
    iget v4, p0, Lrl1;->B:I

    .line 99
    .line 100
    if-ne v0, v4, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lrl1;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget v0, p0, Lrl1;->D:I

    .line 109
    .line 110
    iput v0, p0, Lrl1;->E:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lrl1;->a(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget v0, p0, Lrl1;->D:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    iget v2, v2, Ltl1;->H:I

    .line 121
    .line 122
    if-ge v0, v2, :cond_6

    .line 123
    .line 124
    move v1, v0

    .line 125
    :cond_6
    iput v1, p0, Lrl1;->D:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {}, Lwx3;->b()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-static {}, Ltw2;->h()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrl1;->A:B

    .line 2
    .line 3
    const-string v1, "no calls to next() since the last call to remove()"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrl1;->F:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Llyf;

    .line 14
    .line 15
    iget v0, v4, Llyf;->F:I

    .line 16
    .line 17
    iget v6, p0, Lrl1;->B:I

    .line 18
    .line 19
    if-ne v0, v6, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lrl1;->E:I

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_0
    invoke-static {v1, v2}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lrl1;->B:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x20

    .line 32
    .line 33
    iput v0, p0, Lrl1;->B:I

    .line 34
    .line 35
    iget v0, p0, Lrl1;->E:I

    .line 36
    .line 37
    iget-object v1, v4, Llyf;->D:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    aget-object v0, v1, v0

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Llyf;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lrl1;->D:I

    .line 48
    .line 49
    add-int/2addr v0, v5

    .line 50
    iput v0, p0, Lrl1;->D:I

    .line 51
    .line 52
    iput v5, p0, Lrl1;->E:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Ltw2;->h()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    check-cast v4, Ltl1;

    .line 60
    .line 61
    iget v0, v4, Ltl1;->G:I

    .line 62
    .line 63
    iget v6, p0, Lrl1;->B:I

    .line 64
    .line 65
    if-ne v0, v6, :cond_4

    .line 66
    .line 67
    iget v0, p0, Lrl1;->E:I

    .line 68
    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_2
    if-eqz v2, :cond_3

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x20

    .line 75
    .line 76
    iput v6, p0, Lrl1;->B:I

    .line 77
    .line 78
    iget-object v1, v4, Ltl1;->E:[Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    aget-object v0, v1, v0

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ltl1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lrl1;->D:I

    .line 89
    .line 90
    add-int/2addr v0, v5

    .line 91
    iput v0, p0, Lrl1;->D:I

    .line 92
    .line 93
    iput v5, p0, Lrl1;->E:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Ltw2;->h()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void

    .line 104
    :pswitch_1
    check-cast v4, Ltl1;

    .line 105
    .line 106
    iget v0, v4, Ltl1;->G:I

    .line 107
    .line 108
    iget v6, p0, Lrl1;->B:I

    .line 109
    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    iget v0, p0, Lrl1;->E:I

    .line 113
    .line 114
    if-ltz v0, :cond_5

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_5
    invoke-static {v1, v2}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lrl1;->B:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x20

    .line 123
    .line 124
    iput v0, p0, Lrl1;->B:I

    .line 125
    .line 126
    iget v0, p0, Lrl1;->E:I

    .line 127
    .line 128
    sget-object v1, Ltl1;->L:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ltl1;->e(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Ltl1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lrl1;->D:I

    .line 138
    .line 139
    sub-int/2addr v0, v3

    .line 140
    iput v0, p0, Lrl1;->D:I

    .line 141
    .line 142
    iput v5, p0, Lrl1;->E:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {}, Ltw2;->h()V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
