.class public final synthetic Lnxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IIILnp0;Lyj8;Lak8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnxb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lnxb;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lnxb;->B:Lnp0;

    .line 10
    .line 11
    iput p1, p0, Lnxb;->D:I

    .line 12
    .line 13
    iput p2, p0, Lnxb;->E:I

    .line 14
    .line 15
    iput-object p5, p0, Lnxb;->H:Ljava/io/Serializable;

    .line 16
    .line 17
    iput p3, p0, Lnxb;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lj84;[FLnp0;III)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lnxb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxb;->G:Ljava/lang/Object;

    iput-object p2, p0, Lnxb;->H:Ljava/io/Serializable;

    iput-object p3, p0, Lnxb;->B:Lnp0;

    iput p4, p0, Lnxb;->D:I

    iput p5, p0, Lnxb;->E:I

    iput p6, p0, Lnxb;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnxb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    const-string v7, "uReduce"

    .line 10
    .line 11
    const-string v8, "uSize"

    .line 12
    .line 13
    const-string v9, "uTexMatrix"

    .line 14
    .line 15
    const-string v10, "uPosMatrix"

    .line 16
    .line 17
    const-string v11, "uTexture"

    .line 18
    .line 19
    iget v12, v0, Lnxb;->F:I

    .line 20
    .line 21
    iget v13, v0, Lnxb;->E:I

    .line 22
    .line 23
    iget v14, v0, Lnxb;->D:I

    .line 24
    .line 25
    iget-object v15, v0, Lnxb;->B:Lnp0;

    .line 26
    .line 27
    const/16 v16, 0x3

    .line 28
    .line 29
    iget-object v3, v0, Lnxb;->H:Ljava/io/Serializable;

    .line 30
    .line 31
    iget-object v0, v0, Lnxb;->G:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v17, 0x2

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    check-cast v0, Lj84;

    .line 40
    .line 41
    check-cast v3, [F

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Luc3;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v11, v0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v10, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v15, Lnp0;->k:[F

    .line 57
    .line 58
    invoke-virtual {v1, v9, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lj84;->a:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    iget v0, v0, Lj84;->b:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {v1, v8, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 68
    .line 69
    .line 70
    int-to-float v0, v14

    .line 71
    int-to-float v3, v13

    .line 72
    int-to-float v8, v12

    .line 73
    new-array v6, v6, [F

    .line 74
    .line 75
    aput v0, v6, v4

    .line 76
    .line 77
    aput v3, v6, v5

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    aput v0, v6, v17

    .line 81
    .line 82
    aput v8, v6, v16

    .line 83
    .line 84
    invoke-virtual {v1, v7, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_0
    check-cast v0, Lak8;

    .line 89
    .line 90
    check-cast v3, Lyj8;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Luc3;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move/from16 v18, v5

    .line 100
    .line 101
    iget-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lj84;

    .line 104
    .line 105
    invoke-virtual {v1, v11, v5, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v15, Lnp0;->k:[F

    .line 109
    .line 110
    invoke-virtual {v1, v10, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v9, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lj84;

    .line 119
    .line 120
    iget v5, v0, Lj84;->a:I

    .line 121
    .line 122
    int-to-float v5, v5

    .line 123
    iget v0, v0, Lj84;->b:I

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    invoke-virtual {v1, v8, v5, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 127
    .line 128
    .line 129
    int-to-float v0, v14

    .line 130
    int-to-float v5, v13

    .line 131
    iget v3, v3, Lyj8;->A:I

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    int-to-float v8, v12

    .line 135
    new-array v6, v6, [F

    .line 136
    .line 137
    aput v0, v6, v4

    .line 138
    .line 139
    aput v5, v6, v18

    .line 140
    .line 141
    aput v3, v6, v17

    .line 142
    .line 143
    aput v8, v6, v16

    .line 144
    .line 145
    invoke-virtual {v1, v7, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
