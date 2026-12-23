.class public final Lv70;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ln80;


# direct methods
.method public synthetic constructor <init>(Ln80;Lc30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv70;->r:I

    iput-object p1, p0, Lv70;->t:Ln80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    iget p1, p0, Lv70;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lv70;->t:Ln80;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv70;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv70;-><init>(Ln80;Lc30;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv70;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv70;-><init>(Ln80;Lc30;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lv70;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lv70;-><init>(Ln80;Lc30;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv70;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, La40;

    .line 9
    .line 10
    check-cast p2, Lc30;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv70;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La40;

    .line 24
    .line 25
    check-cast p2, Lc30;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lv70;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv70;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpt0;

    .line 39
    .line 40
    check-cast p2, Lc30;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lv70;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv70;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv70;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, Lb40;->a:Lb40;

    .line 11
    .line 12
    iget-object v7, p0, Lv70;->t:Ln80;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v7, Ln80;->h:Lqc3;

    .line 19
    .line 20
    iget v1, p0, Lv70;->s:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v8, :cond_1

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lqc3;->i()Llr2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Ljr0;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lqc3;->i()Llr2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    :try_start_1
    iput v8, p0, Lv70;->s:I

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Ln80;->h(Ld30;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-ne p1, v6, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    iput v3, p0, Lv70;->s:I

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {v7, p1, p0}, Ln80;->e(Ln80;ZLc30;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v6, :cond_5

    .line 75
    .line 76
    :goto_1
    move-object v4, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_2
    move-object v4, p1

    .line 79
    check-cast v4, Llr2;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_3
    new-instance v4, Laa2;

    .line 83
    .line 84
    invoke-direct {v4, v2, p0}, Laa2;-><init>(ILjava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_4
    return-object v4

    .line 88
    :pswitch_0
    iget v0, p0, Lv70;->s:I

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    if-eq v0, v8, :cond_7

    .line 93
    .line 94
    if-ne v0, v3, :cond_6

    .line 95
    .line 96
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_6
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v7, Ln80;->i:Ldk2;

    .line 113
    .line 114
    iput v8, p0, Lv70;->s:I

    .line 115
    .line 116
    iget-object p1, p1, Ldk2;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Luy;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lcd1;->r(Ld30;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v6, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move-object p1, v1

    .line 128
    :goto_5
    if-ne p1, v6, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    :goto_6
    invoke-virtual {v7}, Ln80;->g()Ldb1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ldb1;->d()Lot0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v2}, Lkn4;->j(Lot0;I)Lot0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, La80;

    .line 144
    .line 145
    invoke-direct {v0, v7, v8}, La80;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput v3, p0, Lv70;->s:I

    .line 149
    .line 150
    invoke-interface {p1, v0, p0}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v6, :cond_b

    .line 155
    .line 156
    :goto_7
    move-object v1, v6

    .line 157
    :cond_b
    :goto_8
    return-object v1

    .line 158
    :pswitch_1
    iget v0, p0, Lv70;->s:I

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    if-ne v0, v8, :cond_c

    .line 163
    .line 164
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_c
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v4

    .line 172
    goto :goto_9

    .line 173
    :cond_d
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput v8, p0, Lv70;->s:I

    .line 177
    .line 178
    invoke-static {v7, p0}, Ln80;->d(Ln80;Ld30;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v6, :cond_e

    .line 183
    .line 184
    move-object v1, v6

    .line 185
    :cond_e
    :goto_9
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
