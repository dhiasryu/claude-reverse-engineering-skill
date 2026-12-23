.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldh;


# direct methods
.method public synthetic constructor <init>(Ldh;IJJ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lah;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah;->b:Ldh;

    return-void
.end method

.method public synthetic constructor <init>(Ldh;J)V
    .locals 0

    .line 2
    const/4 p2, 0x4

    iput p2, p0, Lah;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah;->b:Ldh;

    return-void
.end method

.method public synthetic constructor <init>(Ldh;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lah;->a:I

    iput-object p1, p0, Lah;->b:Ldh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldh;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    const/4 p2, 0x2

    iput p2, p0, Lah;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah;->b:Ldh;

    return-void
.end method

.method public synthetic constructor <init>(Ldh;Lnv0;Lb90;)V
    .locals 0

    .line 3
    const/4 p2, 0x6

    iput p2, p0, Lah;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah;->b:Ldh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lah;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    iget-object p0, p0, Lah;->b:Ldh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 11
    .line 12
    sget v0, Ln73;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 15
    .line 16
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 17
    .line 18
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Li90;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-direct {v1, v2}, Li90;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x3f6

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 35
    .line 36
    sget v0, Ln73;->a:I

    .line 37
    .line 38
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 39
    .line 40
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 41
    .line 42
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lm90;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lm90;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x3f1

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Lo90;->f(Lp8;ILgi1;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 58
    .line 59
    sget v0, Ln73;->a:I

    .line 60
    .line 61
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 62
    .line 63
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 64
    .line 65
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Li90;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Li90;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x3ef

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, v2}, Lo90;->f(Lp8;ILgi1;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 81
    .line 82
    sget v0, Ln73;->a:I

    .line 83
    .line 84
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 85
    .line 86
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 87
    .line 88
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lg90;

    .line 93
    .line 94
    const/16 v2, 0x1c

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x3f2

    .line 100
    .line 101
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 106
    .line 107
    sget v0, Ln73;->a:I

    .line 108
    .line 109
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 110
    .line 111
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 112
    .line 113
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lm90;

    .line 118
    .line 119
    const/16 v2, 0xa

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lm90;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x405

    .line 125
    .line 126
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 131
    .line 132
    sget v0, Ln73;->a:I

    .line 133
    .line 134
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 135
    .line 136
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 137
    .line 138
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljp;

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljp;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x3f0

    .line 150
    .line 151
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 156
    .line 157
    sget v0, Ln73;->a:I

    .line 158
    .line 159
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 160
    .line 161
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 162
    .line 163
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljp;

    .line 168
    .line 169
    const/16 v2, 0x12

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljp;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x3f3

    .line 175
    .line 176
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_6
    iget-object p0, p0, Ldh;->b:Lxn0;

    .line 181
    .line 182
    sget v0, Ln73;->a:I

    .line 183
    .line 184
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 185
    .line 186
    iget-object p0, p0, Ldo0;->q:Lo90;

    .line 187
    .line 188
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lg90;

    .line 193
    .line 194
    const/16 v2, 0x17

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/16 v2, 0x3f4

    .line 200
    .line 201
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
