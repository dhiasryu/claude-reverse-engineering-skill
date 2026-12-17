.class public final synthetic Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lcom/tracket/base/Analytics$Source;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/base/Analytics$Source;Lo33;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lcq1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq1;->D:Lcom/tracket/base/Analytics$Source;

    iput-object p2, p0, Lcq1;->B:Lo33;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lcom/tracket/base/Analytics$Source;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lcq1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcq1;->B:Lo33;

    .line 8
    .line 9
    iput-object p2, p0, Lcq1;->D:Lcom/tracket/base/Analytics$Source;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcq1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lcq1;->B:Lo33;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Leg4;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x39

    .line 24
    .line 25
    invoke-static {v4}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, v0, Lcq1;->D:Lcom/tracket/base/Analytics$Source;

    .line 30
    .line 31
    invoke-static {v3, v0, v1, v4}, Lmi2;->a(Lo33;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Leg4;

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    and-int/lit8 v5, v4, 0x3

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v5, v6, :cond_0

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v7

    .line 57
    :goto_0
    and-int/2addr v4, v8

    .line 58
    invoke-virtual {v1, v4, v5}, Leg4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    sget-object v4, Lyv2;->a:Lmxa;

    .line 65
    .line 66
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v6, v4

    .line 71
    check-cast v6, Ljw2;

    .line 72
    .line 73
    sget-object v4, Ldoa;->O:Lmxa;

    .line 74
    .line 75
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lzoa;

    .line 80
    .line 81
    invoke-static {v4, v1, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    sget-object v4, Lap1;->a:Lb16;

    .line 96
    .line 97
    if-ne v5, v4, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v5, Lfs;

    .line 100
    .line 101
    const/16 v4, 0x1a

    .line 102
    .line 103
    invoke-direct {v5, v3, v4}, Lfs;-><init>(Lo33;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object/from16 v20, v5

    .line 110
    .line 111
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x7fe1

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    sget-object v8, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 119
    .line 120
    iget-object v9, v0, Lcq1;->D:Lcom/tracket/base/Analytics$Source;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v22, 0xc00

    .line 137
    .line 138
    move-object/from16 v21, v1

    .line 139
    .line 140
    invoke-static/range {v5 .. v24}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object/from16 v21, v1

    .line 145
    .line 146
    invoke-virtual/range {v21 .. v21}, Leg4;->b0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
