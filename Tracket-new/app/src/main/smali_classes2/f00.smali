.class public final synthetic Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lmb4;


# direct methods
.method public synthetic constructor <init>(BLmb4;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf00;->A:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lf00;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lf00;->D:Lmb4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLmb4;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lf00;->A:B

    iput-boolean p1, p0, Lf00;->B:Z

    iput-object p2, p0, Lf00;->D:Lmb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lf00;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lf00;->D:Lmb4;

    .line 6
    .line 7
    iget-boolean v4, p0, Lf00;->B:Z

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object p0, p1

    .line 16
    check-cast p0, Leg4;

    .line 17
    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v4, v3, p0, v0}, Lqpd;->d(ZLmb4;Leg4;I)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    move-object v11, p1

    .line 34
    check-cast v11, Leg4;

    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/lit8 v3, v0, 0x3

    .line 45
    .line 46
    if-eq v3, v2, :cond_0

    .line 47
    .line 48
    move v1, v6

    .line 49
    :cond_0
    and-int/2addr v0, v6

    .line 50
    invoke-virtual {v11, v0, v1}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0x1c

    .line 58
    .line 59
    iget-boolean v6, p0, Lf00;->B:Z

    .line 60
    .line 61
    iget-object v7, p0, Lf00;->D:Lmb4;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v6 .. v13}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v11}, Leg4;->b0()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v5

    .line 74
    :pswitch_1
    move-object p0, p1

    .line 75
    check-cast p0, Leg4;

    .line 76
    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Lknh;->i(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v4, v3, p0, v0}, Lxt6;->a(ZLmb4;Leg4;I)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :pswitch_2
    move-object v11, p1

    .line 93
    check-cast v11, Leg4;

    .line 94
    .line 95
    move-object/from16 v0, p2

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    and-int/lit8 v3, v0, 0x3

    .line 104
    .line 105
    if-eq v3, v2, :cond_2

    .line 106
    .line 107
    move v1, v6

    .line 108
    :cond_2
    and-int/2addr v0, v6

    .line 109
    invoke-virtual {v11, v0, v1}, Leg4;->Y(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v12, 0x6000

    .line 116
    .line 117
    const/16 v13, 0xc

    .line 118
    .line 119
    iget-boolean v6, p0, Lf00;->B:Z

    .line 120
    .line 121
    iget-object v7, p0, Lf00;->D:Lmb4;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    sget-object v10, Lb0b;->A:Lpn1;

    .line 126
    .line 127
    invoke-static/range {v6 .. v13}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v11}, Leg4;->b0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v5

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
