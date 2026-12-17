.class public final Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:F

.field public final synthetic d:Lwf;


# direct methods
.method public constructor <init>(Lwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf;->d:Lwf;

    .line 5
    .line 6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput p1, p0, Lvf;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lvf;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lvf;->a(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvf;->d:Lwf;

    .line 2
    .line 3
    iget-object v1, v0, Lwf;->g:Ltj7;

    .line 4
    .line 5
    iget-object v2, v0, Lwf;->j:Lpj7;

    .line 6
    .line 7
    invoke-virtual {v2}, Lpj7;->h()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2, p1}, Lpj7;->i(F)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lwf;->k:Lpj7;

    .line 15
    .line 16
    invoke-virtual {v4, p2}, Lpj7;->i(F)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_9

    .line 24
    .line 25
    cmpl-float p1, p1, v3

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, p2

    .line 34
    :goto_0
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Lde2;->f(Ljava/lang/Object;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Lpj7;->h()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    cmpg-float v4, v5, v4

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Lpj7;->h()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 64
    .line 65
    :goto_1
    add-float/2addr p2, v3

    .line 66
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p2, p1}, Lde2;->b(FZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_2
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lvf;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, p0, Lvf;->b:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iput-object p2, p0, Lvf;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lvf;->b:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2}, Lpj7;->h()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4, v5, p2}, Lde2;->b(FZ)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :cond_5
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2}, Lpj7;->h()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v5, v3}, Lde2;->b(FZ)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_6
    iput-object p2, p0, Lvf;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v3, p0, Lvf;->b:Ljava/lang/Object;

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object v3, p0, Lvf;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v3}, Lde2;->f(Ljava/lang/Object;)F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Lvf;->b:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lde2;->f(Ljava/lang/Object;)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    sub-float/2addr p2, v3

    .line 167
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iput p2, p0, Lvf;->c:F

    .line 172
    .line 173
    invoke-virtual {v2}, Lpj7;->h()F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Lde2;->f(Ljava/lang/Object;)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sub-float/2addr p2, v2

    .line 190
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iget v2, p0, Lvf;->c:F

    .line 195
    .line 196
    const/high16 v3, 0x40000000    # 2.0f

    .line 197
    .line 198
    div-float/2addr v2, v3

    .line 199
    cmpl-float p2, p2, v2

    .line 200
    .line 201
    if-ltz p2, :cond_9

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    iget-object p0, p0, Lvf;->a:Ljava/lang/Object;

    .line 209
    .line 210
    :goto_3
    if-nez p0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :cond_8
    iget-object p1, v0, Lwf;->a:Lmb4;

    .line 217
    .line 218
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void
.end method
