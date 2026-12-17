.class public final Lka8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ln68;


# direct methods
.method public synthetic constructor <init>(Ln68;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lka8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lka8;->E:Ln68;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lka8;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lka8;->E:Ln68;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lka8;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lka8;-><init>(Ln68;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lka8;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lka8;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lka8;-><init>(Ln68;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lka8;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lka8;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lka8;-><init>(Ln68;Lex1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lka8;->D:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lka8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llk7;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lka8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lka8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lka8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llk7;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lka8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lka8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lka8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lw35;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lka8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lka8;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lka8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lka8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Landroidx/room/Transactor$SQLiteTransactionType;->B:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 6
    .line 7
    iget-object v3, p0, Lka8;->E:Ln68;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lka8;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llk7;

    .line 21
    .line 22
    iget-boolean v8, p0, Lka8;->B:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lva8;

    .line 41
    .line 42
    invoke-direct {p1, v3, v7, v6}, Lva8;-><init>(Ln68;Lex1;B)V

    .line 43
    .line 44
    .line 45
    iput-object v7, p0, Lka8;->D:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v6, p0, Lka8;->B:Z

    .line 48
    .line 49
    invoke-virtual {v0, v2, p1, p0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v5, :cond_2

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lka8;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Llk7;

    .line 60
    .line 61
    iget-boolean v1, p0, Lka8;->B:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v6, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lva8;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p1, v3, v7, v1}, Lva8;-><init>(Ln68;Lex1;B)V

    .line 83
    .line 84
    .line 85
    iput-object v7, p0, Lka8;->D:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean v6, p0, Lka8;->B:Z

    .line 88
    .line 89
    invoke-virtual {v0, v2, p1, p0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v5, :cond_5

    .line 94
    .line 95
    move-object p1, v5

    .line 96
    :cond_5
    :goto_1
    return-object p1

    .line 97
    :pswitch_1
    iget-object v0, p0, Lka8;->D:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lw35;

    .line 100
    .line 101
    iget-boolean v2, p0, Lka8;->B:Z

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    if-eq v2, v6, :cond_6

    .line 106
    .line 107
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Llth;->d(Lw35;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    move-object p1, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 140
    .line 141
    const/16 v4, 0x64

    .line 142
    .line 143
    invoke-virtual {p1, v2, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    move-object p1, v7

    .line 155
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 156
    .line 157
    .line 158
    :goto_3
    if-eqz p1, :cond_b

    .line 159
    .line 160
    sget-object v0, Ljb8;->a:Ljb8;

    .line 161
    .line 162
    iput-object v7, p0, Lka8;->D:Ljava/lang/Object;

    .line 163
    .line 164
    iput-boolean v6, p0, Lka8;->B:Z

    .line 165
    .line 166
    sget-object v0, Ler2;->a:Lng2;

    .line 167
    .line 168
    sget-object v0, Lff2;->D:Lff2;

    .line 169
    .line 170
    new-instance v2, Lk9;

    .line 171
    .line 172
    const/16 v4, 0x13

    .line 173
    .line 174
    invoke-direct {v2, v3, p1, v7, v4}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v5, :cond_a

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    :cond_a
    if-ne v1, v5, :cond_c

    .line 185
    .line 186
    move-object v1, v5

    .line 187
    :cond_b
    :goto_4
    return-object v1

    .line 188
    :cond_c
    :goto_5
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 189
    .line 190
    const-string p1, "Project thumbnail generated"

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    invoke-static {v0, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
