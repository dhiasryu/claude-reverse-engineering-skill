.class public final synthetic Lzo8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzo8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo8;->B:Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzo8;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lzo8;->B:Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Leg4;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v1, v4

    .line 35
    invoke-virtual {v13, v1, v3}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->A:Ljw2;

    .line 42
    .line 43
    invoke-static {v0, v13, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/16 v14, 0x38

    .line 48
    .line 49
    const/16 v15, 0x7c

    .line 50
    .line 51
    const-string v7, ""

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v13}, Leg4;->b0()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Leg4;

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    and-int/lit8 v7, v6, 0x3

    .line 79
    .line 80
    if-eq v7, v3, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v3, v5

    .line 85
    :goto_2
    and-int/2addr v6, v4

    .line 86
    invoke-virtual {v1, v6, v3}, Leg4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->B:Lzoa;

    .line 93
    .line 94
    invoke-static {v0, v1, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/16 v36, 0x0

    .line 99
    .line 100
    const v37, 0x3fffe

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const-wide/16 v19, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const-wide/16 v23, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const-wide/16 v26, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    move-object/from16 v34, v1

    .line 135
    .line 136
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move-object/from16 v34, v1

    .line 141
    .line 142
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
