.class public final synthetic Ltc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltc8;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ltc8;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v7, v1, v2}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-boolean v1, v0, Ltc8;->A:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v2, Ltv2;->T:Lmxa;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljw2;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v2, Ltv2;->U:Lmxa;

    .line 46
    .line 47
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljw2;

    .line 52
    .line 53
    :goto_1
    invoke-static {v2, v7, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lw86;->a:Lzx2;

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lt86;

    .line 64
    .line 65
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 66
    .line 67
    iget-wide v8, v3, Lmi1;->q:J

    .line 68
    .line 69
    iget-boolean v0, v0, Ltc8;->B:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const v0, 0x3eb33333    # 0.35f

    .line 74
    .line 75
    .line 76
    :goto_2
    move v10, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const v0, 0x3f333333    # 0.7f

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    const/16 v14, 0xe

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    new-instance v6, Lhp0;

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct {v6, v0, v1, v3}, Lhp0;-><init>(JI)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lzh6;->b:Lzh6;

    .line 104
    .line 105
    const/high16 v1, 0x41a00000    # 20.0f

    .line 106
    .line 107
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v8, 0x1b8

    .line 112
    .line 113
    const/16 v9, 0x38

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    move-object/from16 v0, v16

    .line 123
    .line 124
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v7}, Leg4;->b0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    return-object v0
.end method
