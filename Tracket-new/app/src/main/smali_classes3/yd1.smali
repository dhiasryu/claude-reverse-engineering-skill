.class public final Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLtp;Lpj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyd1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyd1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyd1;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyd1;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyd1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ZLl9e;Lnk4;Lvj8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyd1;->A:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyd1;->B:Z

    iput-object p2, p0, Lyd1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lyd1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lyd1;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyd1;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lyd1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lyd1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lyd1;->B:Z

    .line 10
    .line 11
    iget-object v0, v0, Lyd1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v5, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lvj8;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Ll9e;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Lnk4;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, Ll9e;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lc49;

    .line 44
    .line 45
    iget-object v4, v3, Ll9e;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lvlf;

    .line 48
    .line 49
    invoke-static {v0, v2, v4, v7}, Ldev/chrisbanes/haze/glass/e;->k(Lc49;Lnk4;Lvlf;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Ll9e;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Leu0;

    .line 55
    .line 56
    :cond_0
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x1

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move v2, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v16, 0x7e

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    move v2, v7

    .line 92
    move-object v7, v0

    .line 93
    :try_start_0
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v4, v5

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    new-instance v4, Ler8;

    .line 100
    .line 101
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {v4}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    instance-of v7, v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    instance-of v0, v4, Ler8;

    .line 116
    .line 117
    xor-int/lit8 v7, v0, 0x1

    .line 118
    .line 119
    :goto_1
    if-eqz v7, :cond_4

    .line 120
    .line 121
    move v7, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v2, v7

    .line 124
    :cond_4
    move v7, v2

    .line 125
    :goto_2
    iput-boolean v7, v1, Lvj8;->A:Z

    .line 126
    .line 127
    if-nez v7, :cond_5

    .line 128
    .line 129
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-wide v0, 0xff000000L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    const/16 v17, 0x7e

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {v6 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-object v5

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lur8;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    check-cast v2, Ltp;

    .line 180
    .line 181
    sget-object v6, Lre1;->a:Lu29;

    .line 182
    .line 183
    invoke-virtual {v2}, Ltp;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    .line 195
    sub-float/2addr v6, v2

    .line 196
    mul-float/2addr v6, v3

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    check-cast v0, Lpj7;

    .line 200
    .line 201
    invoke-virtual {v0}, Lpj7;->h()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/4 v0, 0x0

    .line 207
    :goto_3
    add-float/2addr v6, v0

    .line 208
    invoke-virtual {v1, v6}, Lur8;->n(F)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
