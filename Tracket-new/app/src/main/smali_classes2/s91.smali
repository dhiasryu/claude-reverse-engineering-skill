.class public final synthetic Ls91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lv91;


# direct methods
.method public synthetic constructor <init>(Lv91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls91;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls91;->B:Lv91;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ls91;->A:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object p0, p0, Ls91;->B:Lv91;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Lv91;->l(J)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-boolean v0, p0, Lv91;->l:Z

    .line 23
    .line 24
    const-string v10, "pixel_peel"

    .line 25
    .line 26
    const-string v11, "shatter"

    .line 27
    .line 28
    const-string v4, "slide"

    .line 29
    .line 30
    const-string v5, "wipe"

    .line 31
    .line 32
    const-string v6, "iris"

    .line 33
    .line 34
    const-string v7, "radial_sweep"

    .line 35
    .line 36
    const-string v8, "checker"

    .line 37
    .line 38
    const-string v9, "ink_spread"

    .line 39
    .line 40
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lv91;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    cmpg-float p1, p1, p0

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    cmpg-float p1, p1, v3

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    :goto_0
    move v3, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v1, "pop"

    .line 71
    .line 72
    const-string v4, "bounce_slide"

    .line 73
    .line 74
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const p0, 0x3e4ccccd    # 0.2f

    .line 91
    .line 92
    .line 93
    sub-float/2addr p1, p0

    .line 94
    const p0, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    div-float/2addr p1, p0

    .line 98
    invoke-static {p1}, Lv91;->q(F)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-float/2addr v3, p0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/high16 p0, 0x40200000    # 2.5f

    .line 105
    .line 106
    mul-float/2addr p1, p0

    .line 107
    invoke-static {p1}, Lv91;->q(F)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p0, p1}, Lv91;->u(F)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {p0, v3, v4}, Lv91;->l(J)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lv91;->c(F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, v3, v4, v1, v2}, Lv91;->s(JJ)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    mul-float/2addr p0, p1

    .line 138
    const p1, 0x3f333333    # 0.7f

    .line 139
    .line 140
    .line 141
    mul-float/2addr p0, p1

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    iget-boolean p1, p0, Lv91;->k:Z

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, v4, v5, v1, v2}, Lv91;->s(JJ)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {p0, v4, v5}, Lv91;->l(J)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v1, p0, Lv91;->h:Z

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lv91;->t(F)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    :cond_6
    iget-boolean p1, p0, Lv91;->l:Z

    .line 175
    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    sub-float v0, v3, v0

    .line 179
    .line 180
    :cond_7
    iget p0, p0, Lv91;->m:F

    .line 181
    .line 182
    mul-float/2addr p0, v0

    .line 183
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
