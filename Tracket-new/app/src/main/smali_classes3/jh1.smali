.class public final synthetic Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr34;

.field public final synthetic D:Lrh1;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(Lr34;Lrh1;Llp6;Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljh1;->B:Lr34;

    .line 4
    .line 5
    iput-object p2, p0, Ljh1;->D:Lrh1;

    .line 6
    .line 7
    iput-object p3, p0, Ljh1;->E:Llp6;

    .line 8
    .line 9
    iput-object p4, p0, Ljh1;->F:Llp6;

    .line 10
    .line 11
    iput-object p5, p0, Ljh1;->G:Llp6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljh1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ljh1;->G:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Ljh1;->F:Llp6;

    .line 8
    .line 9
    iget-object v4, p0, Ljh1;->E:Llp6;

    .line 10
    .line 11
    iget-object v5, p0, Ljh1;->D:Lrh1;

    .line 12
    .line 13
    iget-object p0, p0, Ljh1;->B:Lr34;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Ls5a;->g(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Ls5a;->g(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7}, Ls5a;->g(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v4, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    shl-int/lit8 v0, v0, 0x10

    .line 70
    .line 71
    const/high16 v2, -0x1000000

    .line 72
    .line 73
    or-int/2addr v0, v2

    .line 74
    shl-int/lit8 v6, v6, 0x8

    .line 75
    .line 76
    or-int/2addr v0, v6

    .line 77
    or-int/2addr v0, v7

    .line 78
    const/4 v2, 0x3

    .line 79
    new-array v2, v2, [F

    .line 80
    .line 81
    invoke-static {v0, v2}, Ls5a;->o(I[F)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    aget v0, v2, v0

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v3, 0x1

    .line 92
    aget v3, v2, v3

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x2

    .line 99
    aget v2, v2, v4

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v0, v3, v2}, Lrh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lr34;->a(Lr34;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_0
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Ls5a;->g(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6}, Ls5a;->g(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7}, Ls5a;->g(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v4, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    const/high16 v2, 0x437f0000    # 255.0f

    .line 165
    .line 166
    div-float/2addr v0, v2

    .line 167
    const/high16 v3, 0x43b40000    # 360.0f

    .line 168
    .line 169
    mul-float/2addr v0, v3

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    int-to-float v3, v6

    .line 175
    div-float/2addr v3, v2

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    int-to-float v4, v7

    .line 181
    div-float/2addr v4, v2

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v5, v0, v3, v2}, Lrh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Lr34;->a(Lr34;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
