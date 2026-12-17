.class public final synthetic Lah6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwlb;


# direct methods
.method public synthetic constructor <init>(Lwlb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lah6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lah6;->B:Lwlb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lah6;->A:B

    .line 2
    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lah6;->B:Lwlb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmxa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    const v4, 0x3dcccccd    # 0.1f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v0, v4

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-static {v0, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Float;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_0
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lmxa;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, v1

    .line 65
    cmpl-float v0, v2, p0

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    move v2, p0

    .line 70
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lmxa;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    mul-float/2addr v0, v1

    .line 97
    float-to-int v0, v0

    .line 98
    invoke-static {v0, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Float;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :cond_2
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lz4c;

    .line 113
    .line 114
    iget p0, p0, Lz4c;->c:F

    .line 115
    .line 116
    const v0, 0x3fa66666    # 1.3f

    .line 117
    .line 118
    .line 119
    mul-float/2addr p0, v0

    .line 120
    const v0, 0x3a83126f    # 0.001f

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_1
    iget-object p0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, [F

    .line 139
    .line 140
    array-length v0, p0

    .line 141
    div-int/lit8 v0, v0, 0x3

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static {v1, v0}, Lanh;->w(II)Lwa5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v2, 0xa

    .line 151
    .line 152
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_0
    move-object v2, v0

    .line 164
    check-cast v2, Lva5;

    .line 165
    .line 166
    iget-boolean v3, v2, Lva5;->D:Z

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    mul-int/lit8 v2, v2, 0x3

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x2

    .line 177
    .line 178
    aget v2, p0, v2

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
