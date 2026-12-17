.class public final synthetic Lsh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lzga;

.field public final synthetic H:Llp6;

.field public final synthetic I:Ljava/io/Serializable;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lol8;Lyz1;Llp6;Lqj7;Llp6;Ljava/lang/String;Le3a;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lsh1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lsh1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lsh1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lsh1;->B:Llp6;

    iput-object p5, p0, Lsh1;->G:Lzga;

    iput-object p6, p0, Lsh1;->H:Llp6;

    iput-object p7, p0, Lsh1;->I:Ljava/io/Serializable;

    iput-object p8, p0, Lsh1;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpj7;Lpj7;[J[ILpj7;Lpj7;Lpj7;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsh1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsh1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsh1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsh1;->I:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object p4, p0, Lsh1;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsh1;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsh1;->G:Lzga;

    .line 18
    .line 19
    iput-object p7, p0, Lsh1;->H:Llp6;

    .line 20
    .line 21
    iput-object p8, p0, Lsh1;->B:Llp6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsh1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lsh1;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsh1;->I:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v0, Lsh1;->H:Llp6;

    .line 12
    .line 13
    iget-object v6, v0, Lsh1;->G:Lzga;

    .line 14
    .line 15
    iget-object v7, v0, Lsh1;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lsh1;->E:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lsh1;->D:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Ljava/util/List;

    .line 25
    .line 26
    check-cast v8, Lol8;

    .line 27
    .line 28
    check-cast v7, Lyz1;

    .line 29
    .line 30
    check-cast v6, Lqj7;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v3, Le3a;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lkr5;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v10, Ldv1;

    .line 44
    .line 45
    iget-object v0, v0, Lsh1;->B:Llp6;

    .line 46
    .line 47
    invoke-direct {v10, v8, v7, v0, v6}, Ldv1;-><init>(Lol8;Lyz1;Llp6;Lqj7;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lpn1;

    .line 51
    .line 52
    const v8, 0x387ba0f2    # 5.9992955E-5f

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    invoke-direct {v0, v8, v11, v10}, Lpn1;-><init>(IZLwb4;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "remote_config_status"

    .line 60
    .line 61
    const/4 v10, 0x2

    .line 62
    invoke-static {v1, v8, v0, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-instance v0, Lcz;

    .line 78
    .line 79
    invoke-direct {v0, v7, v4, v3}, Lcz;-><init>(Lyz1;Ljava/lang/String;Le3a;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lpn1;

    .line 83
    .line 84
    const v4, 0x7b3a25b7

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v4, v11, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "clear_all"

    .line 91
    .line 92
    invoke-static {v1, v0, v3, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v3, Let;

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-direct {v3, v9, v4}, Let;-><init>(Ljava/util/List;B)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lum3;

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    invoke-direct {v4, v9, v7, v6, v5}, Lum3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lpn1;

    .line 112
    .line 113
    const v7, 0x27a39009

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v7, v11, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0, v3, v6, v5}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_0
    move-object v14, v9

    .line 124
    check-cast v14, Lpj7;

    .line 125
    .line 126
    check-cast v8, Lpj7;

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    check-cast v12, [J

    .line 130
    .line 131
    move-object v13, v3

    .line 132
    check-cast v13, [I

    .line 133
    .line 134
    move-object v15, v7

    .line 135
    check-cast v15, Lpj7;

    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    check-cast v16, Lpj7;

    .line 140
    .line 141
    move-object/from16 v17, v5

    .line 142
    .line 143
    check-cast v17, Lpj7;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v14, v1}, Lpj7;->i(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v1}, Lpj7;->i(F)V

    .line 157
    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    iget-object v0, v0, Lsh1;->B:Llp6;

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    invoke-static/range {v12 .. v20}, Ls5a;->c([J[ILpj7;Lpj7;Lpj7;Lpj7;Llp6;Ljava/lang/Long;Z)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
