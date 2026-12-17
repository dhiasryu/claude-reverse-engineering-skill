.class public final synthetic Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqz;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz;->B:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lqz;->B:Ljava/lang/Integer;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lv15;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v4, v3, Lv15;->a:Lt15;

    .line 27
    .line 28
    iget-object v5, v3, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lpf1;->a:Ljava/util/List;

    .line 35
    .line 36
    check-cast v4, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v1, v4, :cond_0

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v7, v2

    .line 47
    :goto_0
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x17

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v3 .. v9}, Lv15;->a(Lv15;Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;I)Lv15;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lkg1;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ltz v3, :cond_1

    .line 72
    .line 73
    iget-object v4, v1, Lkg1;->a:Lzf1;

    .line 74
    .line 75
    iget-object v5, v1, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v4, v4, Lpf1;->a:Ljava/util/List;

    .line 82
    .line 83
    check-cast v4, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ge v3, v4, :cond_1

    .line 90
    .line 91
    move-object v5, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v5, v2

    .line 94
    :goto_1
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x17

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v1 .. v7}, Lkg1;->a(Lkg1;Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Ljava/lang/String;I)Lkg1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lyz;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ltz v3, :cond_2

    .line 119
    .line 120
    iget-object v4, v1, Lyz;->a:Ljava/util/List;

    .line 121
    .line 122
    check-cast v4, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v3, v4, :cond_2

    .line 129
    .line 130
    move-object v11, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v11, v2

    .line 133
    :goto_2
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x3dff

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static/range {v1 .. v16}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
