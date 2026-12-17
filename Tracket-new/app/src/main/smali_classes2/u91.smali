.class public final synthetic Lu91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lv91;


# direct methods
.method public synthetic constructor <init>(Lv91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu91;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu91;->B:Lv91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu91;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lu91;->B:Lv91;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    check-cast p3, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p2, Ljf7;->i:Ljf7;

    .line 28
    .line 29
    const p3, 0x3c03126f    # 0.008f

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lv91;->q:F

    .line 33
    .line 34
    div-float/2addr p3, p0

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p2, Lai7;->c:Lac4;

    .line 39
    .line 40
    new-instance v0, Lb04;

    .line 41
    .line 42
    invoke-direct {v0, p3}, Lb04;-><init>(F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbi7;

    .line 50
    .line 51
    sget-object p2, Lae7;->i:Lae7;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p3, p2, Lai7;->c:Lac4;

    .line 57
    .line 58
    new-instance v0, Lb04;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lb04;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lbi7;

    .line 68
    .line 69
    sget-object p3, Llc7;->i:Llc7;

    .line 70
    .line 71
    invoke-static {p1, v2, v1}, Lanh;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p3, Lai7;->c:Lac4;

    .line 79
    .line 80
    new-instance v1, Lb04;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lb04;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p3, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbi7;

    .line 90
    .line 91
    filled-new-array {p0, p2, p1}, [Lbi7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    check-cast p2, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p3, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object p2, Lqe7;->i:Lqe7;

    .line 115
    .line 116
    iget-boolean p3, p0, Lv91;->l:Z

    .line 117
    .line 118
    if-eqz p3, :cond_0

    .line 119
    .line 120
    sub-float p1, v1, p1

    .line 121
    .line 122
    :cond_0
    const p3, 0x3fb33333    # 1.4f

    .line 123
    .line 124
    .line 125
    mul-float/2addr p1, p3

    .line 126
    invoke-static {p1}, Lv91;->q(F)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p3, p2, Lai7;->c:Lac4;

    .line 134
    .line 135
    new-instance v0, Lb04;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lb04;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lbi7;

    .line 145
    .line 146
    sget-object p2, Lm97;->i:Lm97;

    .line 147
    .line 148
    iget p0, p0, Lv91;->s:F

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p3, p2, Lai7;->c:Lac4;

    .line 154
    .line 155
    new-instance v0, Lb04;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lb04;-><init>(F)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lbi7;

    .line 165
    .line 166
    sget-object p2, Ln87;->i:Ln87;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p3, p2, Lai7;->c:Lac4;

    .line 172
    .line 173
    new-instance v0, Lb04;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lb04;-><init>(F)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p3, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lbi7;

    .line 183
    .line 184
    filled-new-array {p1, p0, p2}, [Lbi7;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
