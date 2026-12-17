.class public final synthetic Lxj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ldf0;


# direct methods
.method public synthetic constructor <init>(Ldf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxj4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj4;->B:Ldf0;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lxj4;->A:B

    .line 2
    .line 3
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassCornerShader;->A:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 4
    .line 5
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassCornerShader;->B:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 6
    .line 7
    sget-object v3, Ldev/chrisbanes/haze/glass/GlassCornerShader;->D:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "Required value was null."

    .line 11
    .line 12
    iget-object p0, p0, Lxj4;->B:Ldf0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lac4;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, v0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v4

    .line 40
    :pswitch_0
    iget-object p0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lac4;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v4

    .line 65
    :pswitch_1
    iget-object p0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lac4;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p0, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-object v4

    .line 90
    :pswitch_2
    iget-object p0, p0, Ldf0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lac4;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p0, v0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-object v4

    .line 113
    :pswitch_3
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lac4;

    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {p0, v3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lac4;

    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {p0, v3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_5
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lac4;

    .line 150
    .line 151
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {p0, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_6
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lac4;

    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {p0, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_7
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lac4;

    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-interface {p0, v1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_8
    iget-object p0, p0, Ldf0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lac4;

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {p0, v1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p0}, Ld49;->c(Ljava/lang/String;)Lcs7;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
