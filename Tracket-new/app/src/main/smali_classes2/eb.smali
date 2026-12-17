.class public final Leb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:Lrib;

.field public D:B


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leb;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Leb;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    check-cast p1, Lty8;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    check-cast p3, Lex1;

    .line 15
    .line 16
    new-instance p0, Leb;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, v2, p3, p1}, Leb;-><init>(ILex1;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Leb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    check-cast p3, Lex1;

    .line 34
    .line 35
    new-instance p0, Leb;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, v2, p3, p1}, Leb;-><init>(ILex1;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Leb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Ll46;->z()V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    check-cast p3, Lex1;

    .line 53
    .line 54
    new-instance p0, Leb;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, v2, p3, p1}, Leb;-><init>(ILex1;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Leb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {}, Ll46;->z()V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leb;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-byte v0, p0, Leb;->D:B

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Leb;->B:Lrib;

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lza;

    .line 28
    .line 29
    invoke-static {p0}, Lgb;->a(Lrib;)Lnh5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0, v5}, Lza;-><init>(Lnh5;Ltoh;)V

    .line 34
    .line 35
    .line 36
    move-object v5, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v5

    .line 42
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lq03;

    .line 46
    .line 47
    invoke-static {p1}, Lwlh;->o(Lq03;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lrib;

    .line 52
    .line 53
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object p1, p0, Leb;->B:Lrib;

    .line 58
    .line 59
    iput-byte v1, p0, Leb;->D:B

    .line 60
    .line 61
    invoke-static {v0, p0}, Lgb;->b(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    throw v5

    .line 65
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lrib;

    .line 69
    .line 70
    throw v5

    .line 71
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v5

    .line 75
    :pswitch_0
    iget-byte v0, p0, Leb;->D:B

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    if-ne v0, v4, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Leb;->B:Lrib;

    .line 84
    .line 85
    check-cast p0, Lcom/tracket/editor/dto/Visual$Text;

    .line 86
    .line 87
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lza;

    .line 91
    .line 92
    invoke-static {p0}, Lgb;->a(Lrib;)Lnh5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0, v5}, Lza;-><init>(Lnh5;Ltoh;)V

    .line 97
    .line 98
    .line 99
    move-object v5, p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v5

    .line 105
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Lq03;

    .line 109
    .line 110
    invoke-static {p1}, Lwlh;->o(Lq03;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 115
    .line 116
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, p0, Leb;->B:Lrib;

    .line 119
    .line 120
    iput-byte v4, p0, Leb;->D:B

    .line 121
    .line 122
    invoke-static {v0, p0}, Lgb;->b(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    throw v5

    .line 126
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw v5

    .line 130
    :pswitch_1
    iget-byte v0, p0, Leb;->D:B

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    if-eq v0, v3, :cond_9

    .line 135
    .line 136
    if-eq v0, v4, :cond_8

    .line 137
    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Lq03;

    .line 144
    .line 145
    invoke-static {p1}, Lwlh;->o(Lq03;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/tracket/editor/dto/Visual$Text;

    .line 150
    .line 151
    new-instance p1, Lza;

    .line 152
    .line 153
    invoke-static {p0}, Lgb;->a(Lrib;)Lnh5;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {p1, p0, v5}, Lza;-><init>(Lnh5;Ltoh;)V

    .line 158
    .line 159
    .line 160
    move-object v5, p1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v5

    .line 166
    :cond_8
    iget-object p0, p0, Leb;->B:Lrib;

    .line 167
    .line 168
    check-cast p0, Lcom/tracket/editor/dto/Visual$Text;

    .line 169
    .line 170
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 174
    .line 175
    sget-object p0, Lgb;->a:Ljava/util/List;

    .line 176
    .line 177
    throw v5

    .line 178
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    move-object p1, v5

    .line 189
    :goto_3
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 192
    .line 193
    iput-object p1, p0, Leb;->B:Lrib;

    .line 194
    .line 195
    iput-byte v4, p0, Leb;->D:B

    .line 196
    .line 197
    invoke-static {v0, p0}, Lgb;->b(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    throw v5

    .line 201
    :cond_b
    new-instance p0, Lcom/tracket/agent/AgentToolRejection;

    .line 202
    .line 203
    const-string p1, "item_not_text"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw v5

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
