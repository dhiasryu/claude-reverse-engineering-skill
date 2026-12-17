.class public final synthetic Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Z

.field public final synthetic H:Ltp;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltp;ZLd43;ZFLkotlin/jvm/functions/Function0;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf53;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf53;->H:Ltp;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf53;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lf53;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lf53;->G:Z

    .line 14
    .line 15
    iput p5, p0, Lf53;->D:F

    .line 16
    .line 17
    iput-object p6, p0, Lf53;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lf53;->E:F

    .line 20
    .line 21
    iput p8, p0, Lf53;->F:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZFFFLpj2;ZLtp;Llp6;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lf53;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf53;->B:Z

    iput p2, p0, Lf53;->D:F

    iput p3, p0, Lf53;->E:F

    iput p4, p0, Lf53;->F:F

    iput-object p5, p0, Lf53;->I:Ljava/lang/Object;

    iput-boolean p6, p0, Lf53;->G:Z

    iput-object p7, p0, Lf53;->H:Ltp;

    iput-object p8, p0, Lf53;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lf53;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41000000    # 8.0f

    .line 5
    .line 6
    const/high16 v3, 0x42200000    # 40.0f

    .line 7
    .line 8
    iget-object v4, p0, Lf53;->J:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lf53;->H:Ltp;

    .line 11
    .line 12
    iget-boolean v6, p0, Lf53;->G:Z

    .line 13
    .line 14
    iget-object v7, p0, Lf53;->I:Ljava/lang/Object;

    .line 15
    .line 16
    iget v8, p0, Lf53;->F:F

    .line 17
    .line 18
    iget v9, p0, Lf53;->E:F

    .line 19
    .line 20
    iget v10, p0, Lf53;->D:F

    .line 21
    .line 22
    iget-boolean p0, p0, Lf53;->B:Z

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v7, Lpj2;

    .line 28
    .line 29
    check-cast v4, Llp6;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 40
    .line 41
    sub-float v0, v10, v0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sub-float v0, v9, v3

    .line 45
    .line 46
    sub-float/2addr v0, v8

    .line 47
    sub-float/2addr v0, v2

    .line 48
    :goto_0
    cmpl-float v1, v0, v1

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Float;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    :goto_1
    invoke-interface {v7}, Lpj2;->getDensity()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-float/2addr p1, v2

    .line 72
    div-float/2addr p1, v0

    .line 73
    add-float/2addr p1, v1

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v6}, Lbne;->i(Z)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v10, p0, p1}, Lbne;->d(FLjava/lang/Float;F)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    div-float/2addr p0, v0

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v5}, Ltp;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lps2;

    .line 103
    .line 104
    iget p1, p1, Lps2;->A:F

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v9, v8, p0, p1, v1}, Lbne;->c(FFLjava/lang/Float;FLjava/lang/Float;)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    div-float/2addr p0, v0

    .line 112
    const/high16 p1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sub-float/2addr p1, p0

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {v4, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    check-cast v7, Ld43;

    .line 126
    .line 127
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v5}, Ltp;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lps2;

    .line 140
    .line 141
    iget v0, v0, Lps2;->A:F

    .line 142
    .line 143
    if-nez p0, :cond_8

    .line 144
    .line 145
    if-nez v7, :cond_8

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-static {v10, v1}, Lps2;->a(FF)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-lez p0, :cond_4

    .line 154
    .line 155
    add-float/2addr v10, v0

    .line 156
    add-float/2addr v10, v1

    .line 157
    const/high16 p0, 0x40800000    # 4.0f

    .line 158
    .line 159
    sub-float/2addr v10, p0

    .line 160
    add-float/2addr v10, v1

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v10, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lps2;

    .line 169
    .line 170
    iget v10, p0, Lps2;->A:F

    .line 171
    .line 172
    :goto_3
    invoke-static {v0, v10, p1}, Laah;->d(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    new-instance p1, Lps2;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lps2;-><init>(F)V

    .line 179
    .line 180
    .line 181
    sub-float/2addr v9, v3

    .line 182
    sub-float/2addr v9, v8

    .line 183
    const/high16 p0, 0x42c00000    # 96.0f

    .line 184
    .line 185
    sub-float/2addr v9, p0

    .line 186
    sub-float/2addr v9, v2

    .line 187
    cmpg-float p0, v9, v1

    .line 188
    .line 189
    if-gez p0, :cond_6

    .line 190
    .line 191
    move v9, v1

    .line 192
    :cond_6
    add-float/2addr v9, v1

    .line 193
    new-instance p0, Lps2;

    .line 194
    .line 195
    invoke-direct {p0, v9}, Lps2;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_7

    .line 203
    .line 204
    move-object p1, p0

    .line 205
    :cond_7
    iget v0, p1, Lps2;->A:F

    .line 206
    .line 207
    :cond_8
    new-instance p0, Lps2;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lps2;-><init>(F)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
