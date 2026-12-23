.class public final synthetic Ls93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh;


# direct methods
.method public synthetic constructor <init>(Leh;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Ls93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->b:Leh;

    return-void
.end method

.method public synthetic constructor <init>(Leh;JI)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Ls93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->b:Leh;

    return-void
.end method

.method public synthetic constructor <init>(Leh;Landroidx/media3/common/b;Lc90;)V
    .locals 0

    .line 3
    const/4 p2, 0x5

    iput p2, p0, Ls93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->b:Leh;

    return-void
.end method

.method public synthetic constructor <init>(Leh;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Ls93;->a:I

    iput-object p1, p0, Ls93;->b:Leh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leh;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    const/4 p2, 0x0

    iput p2, p0, Ls93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->b:Leh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ls93;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Ls93;->b:Leh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 11
    .line 12
    sget v0, Lp73;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 15
    .line 16
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 17
    .line 18
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lg90;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x3fb

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 36
    .line 37
    sget v0, Lp73;->a:I

    .line 38
    .line 39
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 40
    .line 41
    sget v0, Leo0;->c0:I

    .line 42
    .line 43
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 44
    .line 45
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lg90;

    .line 50
    .line 51
    const/16 v2, 0x1b

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x3f9

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 63
    .line 64
    sget v0, Lp73;->a:I

    .line 65
    .line 66
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 67
    .line 68
    sget v0, Leo0;->c0:I

    .line 69
    .line 70
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 71
    .line 72
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Li90;

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-direct {v1, v2}, Li90;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x3f7

    .line 83
    .line 84
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 89
    .line 90
    sget v0, Lp73;->a:I

    .line 91
    .line 92
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 93
    .line 94
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 95
    .line 96
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljp;

    .line 101
    .line 102
    const/16 v2, 0x17

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljp;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x406

    .line 108
    .line 109
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 114
    .line 115
    sget v0, Lp73;->a:I

    .line 116
    .line 117
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 118
    .line 119
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 120
    .line 121
    iget-object v0, p0, Lp90;->d:Lya;

    .line 122
    .line 123
    iget-object v0, v0, Lya;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lmr1;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lp90;->d(Lmr1;)Lq8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lg90;

    .line 132
    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x3fd

    .line 139
    .line 140
    invoke-virtual {p0, v0, v2, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 145
    .line 146
    sget v0, Lp73;->a:I

    .line 147
    .line 148
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 149
    .line 150
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 151
    .line 152
    iget-object v0, p0, Lp90;->d:Lya;

    .line 153
    .line 154
    iget-object v0, v0, Lya;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lmr1;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lp90;->d(Lmr1;)Lq8;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lg90;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Lg90;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x3fa

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    iget-object p0, p0, Leh;->b:Lyn0;

    .line 174
    .line 175
    sget v0, Lp73;->a:I

    .line 176
    .line 177
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 178
    .line 179
    iget-object p0, p0, Leo0;->r:Lp90;

    .line 180
    .line 181
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Li90;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Li90;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x3f8

    .line 191
    .line 192
    invoke-virtual {p0, v0, v1, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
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
