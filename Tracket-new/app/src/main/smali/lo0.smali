.class public final Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lva2;


# instance fields
.field public final synthetic a:B

.field public final b:Lj17;

.field public final c:Ldg9;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lj17;Ldg9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llo0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Llo0;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Llo0;->e:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Llo0;->b:Lj17;

    .line 20
    iput-object p4, p0, Llo0;->c:Ldg9;

    return-void
.end method

.method public constructor <init>(Lm55;Lj17;Ldg9;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llo0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llo0;->b:Lj17;

    .line 10
    .line 11
    iput-object p3, p0, Llo0;->c:Ldg9;

    .line 12
    .line 13
    iput-object p4, p0, Llo0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llo0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llo0;->c:Ldg9;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Liha;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Liha;

    .line 22
    .line 23
    iget v7, v0, Liha;->E:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Liha;->E:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Liha;

    .line 34
    .line 35
    check-cast p1, Lgx1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Liha;-><init>(Llo0;Lgx1;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v0, Liha;->B:Ljava/lang/Object;

    .line 41
    .line 42
    iget v4, v0, Liha;->E:I

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Liha;->A:Ldg9;

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Liha;->A:Ldg9;

    .line 63
    .line 64
    iput v5, v0, Liha;->E:I

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcg9;->e(Lgx1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eq p1, v3, :cond_3

    .line 71
    .line 72
    :goto_1
    :try_start_0
    iget-object p1, p0, Llo0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    .line 76
    :try_start_1
    new-instance v0, Lvj8;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Llo0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/graphics/ImageDecoder$Source;

    .line 84
    .line 85
    new-instance v3, Ltq;

    .line 86
    .line 87
    invoke-direct {v3, p0, v0, v5}, Ltq;-><init>(Lva2;Lvj8;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v3, Lha2;

    .line 95
    .line 96
    new-instance v2, Lro0;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lro0;-><init>(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p0, v0, Lvj8;->A:Z

    .line 102
    .line 103
    invoke-direct {v3, v2, p0}, Lha2;-><init>(Lv35;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-static {p1, v6}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcg9;->g()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    return-object v3

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_4
    invoke-static {p1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    invoke-virtual {v1}, Lcg9;->g()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_0
    instance-of v0, p1, Lko0;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Lko0;

    .line 131
    .line 132
    iget v7, v0, Lko0;->E:I

    .line 133
    .line 134
    and-int v8, v7, v4

    .line 135
    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    sub-int/2addr v7, v4

    .line 139
    iput v7, v0, Lko0;->E:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    new-instance v0, Lko0;

    .line 143
    .line 144
    check-cast p1, Lgx1;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1}, Lko0;-><init>(Llo0;Lgx1;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object p1, v0, Lko0;->B:Ljava/lang/Object;

    .line 150
    .line 151
    iget v4, v0, Lko0;->E:I

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    if-eq v4, v5, :cond_6

    .line 157
    .line 158
    if-ne v4, v7, :cond_5

    .line 159
    .line 160
    iget-object p0, v0, Lko0;->A:Ldg9;

    .line 161
    .line 162
    :try_start_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    iget-object v1, v0, Lko0;->A:Ldg9;

    .line 172
    .line 173
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lko0;->A:Ldg9;

    .line 181
    .line 182
    iput v5, v0, Lko0;->E:I

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcg9;->e(Lgx1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eq p1, v3, :cond_8

    .line 189
    .line 190
    :goto_4
    :try_start_6
    new-instance p1, Ld8;

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    invoke-direct {p1, p0, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lko0;->A:Ldg9;

    .line 198
    .line 199
    iput v7, v0, Lko0;->E:I

    .line 200
    .line 201
    invoke-static {p1, v0}, Lbne;->j(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 205
    if-eq p1, v3, :cond_8

    .line 206
    .line 207
    move-object p0, v1

    .line 208
    :goto_5
    :try_start_7
    move-object v3, p1

    .line 209
    check-cast v3, Lha2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 210
    .line 211
    invoke-virtual {p0}, Lcg9;->g()V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_6
    return-object v3

    .line 215
    :catchall_3
    move-exception p1

    .line 216
    goto :goto_7

    .line 217
    :catchall_4
    move-exception p1

    .line 218
    move-object p0, v1

    .line 219
    :goto_7
    invoke-virtual {p0}, Lcg9;->g()V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
