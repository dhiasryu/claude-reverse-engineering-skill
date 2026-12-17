.class public final synthetic Llu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lgw9;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lgw9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llu9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llu9;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Llu9;->D:Lgw9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Llu9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Llu9;->B:Lmb4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0x17f

    .line 18
    .line 19
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v12, 0x0

    .line 47
    const/16 v13, 0x1bf

    .line 48
    .line 49
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v12, 0x0

    .line 77
    const/16 v13, 0x1df

    .line 78
    .line 79
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0x1ef

    .line 108
    .line 109
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0x1f7

    .line 138
    .line 139
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/4 v12, 0x0

    .line 167
    const/16 v13, 0x1fb

    .line 168
    .line 169
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/4 v12, 0x0

    .line 197
    const/16 v13, 0x1fd

    .line 198
    .line 199
    iget-object v3, p0, Llu9;->D:Lgw9;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static/range {v3 .. v13}, Lgw9;->j(Lgw9;Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;I)Lgw9;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lgw9;->i()Lgw9;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
