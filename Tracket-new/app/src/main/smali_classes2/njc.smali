.class public final synthetic Lnjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnjc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnjc;->B:Ljava/io/Serializable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnjc;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v0, v0, Lnjc;->B:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lak8;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    move-object/from16 v1, p3

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v38

    .line 38
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lmbb;

    .line 42
    .line 43
    const-wide/32 v8, 0xf4240

    .line 44
    .line 45
    .line 46
    div-long v32, v3, v8

    .line 47
    .line 48
    div-long v34, v5, v8

    .line 49
    .line 50
    const-wide/16 v36, 0x0

    .line 51
    .line 52
    const v39, 0x27fff

    .line 53
    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const-wide/16 v19, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    const-wide/16 v24, 0x0

    .line 76
    .line 77
    const-wide/16 v26, 0x0

    .line 78
    .line 79
    const-wide/16 v28, 0x0

    .line 80
    .line 81
    const-wide/16 v30, 0x0

    .line 82
    .line 83
    invoke-static/range {v7 .. v39}, Lmbb;->a(Lmbb;JJZJIIIIJIJJJJJJJJII)Lmbb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_0
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lit0;

    .line 95
    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    check-cast v3, Leg4;

    .line 99
    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    and-int/lit8 v5, v4, 0x6

    .line 112
    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v5, 0x2

    .line 124
    :goto_0
    or-int/2addr v4, v5

    .line 125
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 126
    .line 127
    const/16 v6, 0x12

    .line 128
    .line 129
    if-eq v5, v6, :cond_2

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v5, 0x0

    .line 134
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 135
    .line 136
    invoke-virtual {v3, v6, v5}, Leg4;->Y(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    and-int/lit8 v4, v4, 0xe

    .line 143
    .line 144
    invoke-static {v1, v0, v3, v4}, Lxc9;->b(Lit0;Ljava/lang/Integer;Leg4;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v3}, Leg4;->b0()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
