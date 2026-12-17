.class public final synthetic Lkia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Lmb4;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ldga;


# direct methods
.method public synthetic constructor <init>(Lak8;Ljava/lang/Object;Lcr;Lrs;Les;FLmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkia;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkia;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkia;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkia;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkia;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkia;->I:Ldga;

    .line 16
    .line 17
    iput p6, p0, Lkia;->B:F

    .line 18
    .line 19
    iput-object p7, p0, Lkia;->D:Lmb4;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;FLmb4;Lac4;Ldga;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lkia;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkia;->E:Ljava/lang/Object;

    iput-object p2, p0, Lkia;->F:Ljava/lang/Object;

    iput-object p3, p0, Lkia;->G:Ljava/lang/Object;

    iput p4, p0, Lkia;->B:F

    iput-object p5, p0, Lkia;->D:Lmb4;

    iput-object p6, p0, Lkia;->H:Ljava/lang/Object;

    iput-object p7, p0, Lkia;->I:Ldga;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkia;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lkia;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lkia;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkia;->E:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lak8;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Lcr;

    .line 20
    .line 21
    move-object v14, v3

    .line 22
    check-cast v14, Lrs;

    .line 23
    .line 24
    iget-object v1, v0, Lkia;->I:Ldga;

    .line 25
    .line 26
    check-cast v1, Les;

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    new-instance v6, Lcs;

    .line 37
    .line 38
    invoke-interface {v10}, Lcr;->d()Lk0c;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-interface {v10}, Lcr;->h()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    new-instance v3, Lwd9;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v1, v4}, Lwd9;-><init>(Les;B)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v0, Lkia;->F:Ljava/lang/Object;

    .line 53
    .line 54
    move-wide/from16 v18, v15

    .line 55
    .line 56
    move-object/from16 v20, v3

    .line 57
    .line 58
    move-object v11, v6

    .line 59
    invoke-direct/range {v11 .. v20}, Lcs;-><init>(Ljava/lang/Object;Lk0c;Lrs;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget v9, v0, Lkia;->B:F

    .line 63
    .line 64
    iget-object v12, v0, Lkia;->D:Lmb4;

    .line 65
    .line 66
    move-object v11, v1

    .line 67
    move-wide v7, v15

    .line 68
    invoke-static/range {v6 .. v12}, Ldvg;->i(Lcs;JFLcr;Les;Lmb4;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v5, Lak8;->A:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_0
    move-object v8, v5

    .line 75
    check-cast v8, Ljava/util/List;

    .line 76
    .line 77
    iget-object v1, v0, Lkia;->F:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    move-object v9, v4

    .line 82
    check-cast v9, Ljava/util/Set;

    .line 83
    .line 84
    move-object v12, v3

    .line 85
    check-cast v12, Lac4;

    .line 86
    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    check-cast v3, Lqo5;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lpca;

    .line 95
    .line 96
    const/16 v5, 0xb

    .line 97
    .line 98
    invoke-direct {v4, v5}, Lpca;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lw40;

    .line 102
    .line 103
    const/4 v6, 0x5

    .line 104
    invoke-direct {v5, v1, v6}, Lw40;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lpn1;

    .line 108
    .line 109
    const v7, -0x5d0ee8c2

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    invoke-direct {v1, v7, v14, v5}, Lpn1;-><init>(IZLwb4;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static {v3, v5, v4, v1, v6}, Lqo5;->l(Lqo5;Ljava/lang/String;Lpca;Lpn1;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    new-instance v4, Let;

    .line 125
    .line 126
    const/16 v5, 0xa

    .line 127
    .line 128
    invoke-direct {v4, v8, v5}, Let;-><init>(Ljava/util/List;B)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lmia;

    .line 132
    .line 133
    iget v10, v0, Lkia;->B:F

    .line 134
    .line 135
    iget-object v11, v0, Lkia;->D:Lmb4;

    .line 136
    .line 137
    iget-object v13, v0, Lkia;->I:Ldga;

    .line 138
    .line 139
    invoke-direct/range {v7 .. v13}, Lmia;-><init>(Ljava/util/List;Ljava/util/Set;FLmb4;Lac4;Ldga;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lpn1;

    .line 143
    .line 144
    const v5, -0x637113db

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v5, v14, v7}, Lpn1;-><init>(IZLwb4;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v1, v4, v0}, Lqo5;->n(Lqo5;ILmb4;Lpn1;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
