.class public final Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx01;->A:B

    .line 2
    .line 3
    iput p1, p0, Lx01;->B:F

    .line 4
    .line 5
    iput-object p2, p0, Lx01;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx01;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lx01;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget v0, v0, Lx01;->B:F

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lw35;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    float-to-int v1, v1

    .line 39
    add-float/2addr v0, v4

    .line 40
    float-to-int v0, v0

    .line 41
    sub-int/2addr v0, v1

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 44
    .line 45
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const-wide v8, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v6, v8

    .line 55
    long-to-int v3, v6

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v3, v3

    .line 61
    if-lez v0, :cond_0

    .line 62
    .line 63
    if-lez v3, :cond_0

    .line 64
    .line 65
    invoke-static {v5, v0, v3}, Lckh;->f(Lw35;II)Lf57;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lta5;

    .line 72
    .line 73
    iget-wide v10, v7, Lta5;->a:J

    .line 74
    .line 75
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lbb5;

    .line 78
    .line 79
    iget-wide v6, v6, Lbb5;->a:J

    .line 80
    .line 81
    int-to-long v12, v1

    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    shl-long/2addr v12, v1

    .line 85
    int-to-long v14, v0

    .line 86
    shl-long/2addr v14, v1

    .line 87
    int-to-long v0, v3

    .line 88
    and-long/2addr v0, v8

    .line 89
    or-long/2addr v14, v0

    .line 90
    const/16 v19, 0x1c0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    move-wide v8, v6

    .line 95
    move-wide v6, v10

    .line 96
    move-wide v10, v12

    .line 97
    move-wide v12, v14

    .line 98
    const/high16 v14, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x2

    .line 106
    .line 107
    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v2

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    check-cast v4, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move-object/from16 v5, p3

    .line 124
    .line 125
    check-cast v5, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v3, Landroidx/compose/ui/graphics/LinearGradient;

    .line 135
    .line 136
    invoke-static {v1, v0, v3, v4, v5}, Lpe8;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/LinearGradient;FF)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_1
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 143
    .line 144
    move-object/from16 v4, p2

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move-object/from16 v5, p3

    .line 153
    .line 154
    check-cast v5, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v3, Landroidx/compose/ui/graphics/LinearGradient;

    .line 164
    .line 165
    invoke-static {v1, v0, v3, v4, v5}, Lpe8;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/LinearGradient;FF)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
