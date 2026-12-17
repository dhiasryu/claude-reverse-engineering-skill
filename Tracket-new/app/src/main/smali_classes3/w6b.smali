.class public final Lw6b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx6b;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lqm4;

.field public final b:Ly42;

.field public final c:Lyp6;

.field public volatile synthetic d:I

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lgga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lw6b;

    .line 4
    .line 5
    const-string v2, "d"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lw6b;->g:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lqm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lqm4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly42;

    .line 7
    .line 8
    invoke-direct {v1}, Ly42;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lw6b;->a:Lqm4;

    .line 15
    .line 16
    iput-object v1, p0, Lw6b;->b:Ly42;

    .line 17
    .line 18
    new-instance v0, Lyp6;

    .line 19
    .line 20
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw6b;->c:Lyp6;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lw6b;->e:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    sget-object v0, Ljh3;->A:Ljh3;

    .line 33
    .line 34
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lw6b;->f:Lgga;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu6b;

    .line 7
    .line 8
    iget v1, v0, Lu6b;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu6b;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu6b;-><init>(Lw6b;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu6b;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu6b;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lu6b;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lw6b;->c(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p2, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lwp8;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    new-instance p0, Ly5b;

    .line 64
    .line 65
    iget-object p1, p2, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 66
    .line 67
    iget-object p2, p2, Lwp8;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Ly5b;-><init>(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    return-object v2
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lw6b;->g:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-object p0, v1, Lw6b;->a:Lqm4;

    .line 15
    .line 16
    sget-object v0, Lqm4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lqm4;->a:Lh30;

    .line 27
    .line 28
    iget-object v1, v0, Lh30;->E:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iput-boolean v2, v0, Lh30;->B:Z

    .line 32
    .line 33
    iget-object v2, v0, Lh30;->F:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lvy4;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-object v3, v0, Lh30;->F:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lvy4;->close()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lqm4;->c:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lwp8;

    .line 72
    .line 73
    iget-object v1, v1, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, p0, Lqm4;->c:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    monitor-exit v1

    .line 88
    throw p0

    .line 89
    :cond_2
    return-void
.end method

.method public final c(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lv6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv6b;

    .line 7
    .line 8
    iget v1, v0, Lv6b;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv6b;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv6b;-><init>(Lw6b;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv6b;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv6b;->I:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lw6b;->c:Lyp6;

    .line 31
    .line 32
    iget-object v4, p0, Lw6b;->e:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    iget-object p0, v0, Lv6b;->E:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lwp6;

    .line 50
    .line 51
    iget-object p0, v0, Lv6b;->D:Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object p1, v0, Lv6b;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lt6b;

    .line 56
    .line 57
    iget-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 58
    .line 59
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :pswitch_1
    iget-object p0, v0, Lv6b;->E:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    check-cast v3, Lwp6;

    .line 68
    .line 69
    iget-object p0, v0, Lv6b;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lt6b;

    .line 72
    .line 73
    iget-object p0, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 74
    .line 75
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :pswitch_2
    iget-object v3, v0, Lv6b;->F:Lyp6;

    .line 81
    .line 82
    iget-object p0, v0, Lv6b;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lwp8;

    .line 85
    .line 86
    iget-object p1, v0, Lv6b;->D:Ljava/lang/Throwable;

    .line 87
    .line 88
    check-cast p1, Lwp8;

    .line 89
    .line 90
    iget-object p1, v0, Lv6b;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lt6b;

    .line 93
    .line 94
    iget-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 95
    .line 96
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :pswitch_3
    iget-object p1, v0, Lv6b;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lt6b;

    .line 104
    .line 105
    iget-object v1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 106
    .line 107
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_4
    iget-object p1, v0, Lv6b;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lt6b;

    .line 115
    .line 116
    iget-object v1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 117
    .line 118
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :pswitch_5
    iget-object p0, v0, Lv6b;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lt6b;

    .line 126
    .line 127
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :pswitch_6
    iget-object p1, v0, Lv6b;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lwp6;

    .line 134
    .line 135
    iget-object v1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 136
    .line 137
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object p2, p1

    .line 141
    move-object p1, v1

    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 147
    .line 148
    iput-object v3, v0, Lv6b;->B:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, v0, Lv6b;->I:I

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eq p2, v6, :cond_7

    .line 157
    .line 158
    move-object p2, v3

    .line 159
    :goto_1
    :try_start_2
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lam1;

    .line 164
    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    new-instance v2, Lt6b;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v2, v1, v7}, Lt6b;-><init>(Lam1;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    invoke-static {}, Lntg;->a()Lbm1;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v7, La7b;

    .line 182
    .line 183
    invoke-direct {v7, p1}, La7b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v7}, Lw6b;->d(Lh2h;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lt6b;

    .line 190
    .line 191
    invoke-direct {v7, v1, v2}, Lt6b;-><init>(Lam1;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 192
    .line 193
    .line 194
    move-object v2, v7

    .line 195
    :goto_2
    invoke-interface {p2, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-boolean p2, v2, Lt6b;->b:Z

    .line 199
    .line 200
    if-nez p2, :cond_2

    .line 201
    .line 202
    iput-object v5, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 203
    .line 204
    iput-object v5, v0, Lv6b;->B:Ljava/lang/Object;

    .line 205
    .line 206
    const/4 p0, 0x2

    .line 207
    iput p0, v0, Lv6b;->I:I

    .line 208
    .line 209
    iget-object p0, v2, Lt6b;->a:Lam1;

    .line 210
    .line 211
    check-cast p0, Lbm1;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eq p0, v6, :cond_7

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_2
    :try_start_3
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Text$FontKey;->A:Lgmb;

    .line 221
    .line 222
    sget-object v1, Lfmb;->INSTANCE:Lfmb;

    .line 223
    .line 224
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    move-object p2, v5

    .line 231
    goto :goto_6

    .line 232
    :cond_3
    instance-of v1, p2, Lemb;

    .line 233
    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    iget-object p2, p0, Lw6b;->a:Lqm4;

    .line 237
    .line 238
    iput-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 239
    .line 240
    iput-object v2, v0, Lv6b;->B:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    iput v1, v0, Lv6b;->I:I

    .line 244
    .line 245
    invoke-virtual {p2, p1, v0}, Lqm4;->f(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    if-eq p2, v6, :cond_7

    .line 250
    .line 251
    move-object v1, p1

    .line 252
    move-object p1, v2

    .line 253
    :goto_3
    :try_start_4
    check-cast p2, Lwp8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_4
    :try_start_5
    instance-of p2, p2, Lbmb;

    .line 257
    .line 258
    if-eqz p2, :cond_6

    .line 259
    .line 260
    iget-object p2, p0, Lw6b;->b:Ly42;

    .line 261
    .line 262
    iput-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 263
    .line 264
    iput-object v2, v0, Lv6b;->B:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    iput v1, v0, Lv6b;->I:I

    .line 268
    .line 269
    invoke-virtual {p2, p1}, Ly42;->c(Lcom/tracket/editor/dto/Visual$Text$FontKey;)Lwp8;

    .line 270
    .line 271
    .line 272
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 273
    if-eq p2, v6, :cond_7

    .line 274
    .line 275
    move-object v1, p1

    .line 276
    move-object p1, v2

    .line 277
    :goto_4
    :try_start_6
    check-cast p2, Lwp8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 278
    .line 279
    :goto_5
    move-object v2, p1

    .line 280
    move-object p1, v1

    .line 281
    :goto_6
    if-eqz p2, :cond_5

    .line 282
    .line 283
    :try_start_7
    new-instance v1, Lz6b;

    .line 284
    .line 285
    iget-object v7, p2, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 286
    .line 287
    iget-object v8, p2, Lwp8;->d:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v9, p2, Lwp8;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {v1, v7, v8, v9}, Lz6b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_5
    new-instance v1, Ly6b;

    .line 296
    .line 297
    invoke-direct {v1, p1}, Ly6b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;)V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {p0, v1}, Lw6b;->d(Lh2h;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lt6b;->a:Lam1;

    .line 304
    .line 305
    check-cast v1, Lbm1;

    .line 306
    .line 307
    invoke-virtual {v1, p2}, Lcg5;->U(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 308
    .line 309
    .line 310
    iput-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 311
    .line 312
    iput-object v5, v0, Lv6b;->B:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v5, v0, Lv6b;->D:Ljava/lang/Throwable;

    .line 315
    .line 316
    iput-object p2, v0, Lv6b;->E:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v3, v0, Lv6b;->F:Lyp6;

    .line 319
    .line 320
    const/4 p0, 0x5

    .line 321
    iput p0, v0, Lv6b;->I:I

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eq p0, v6, :cond_7

    .line 328
    .line 329
    move-object p0, p2

    .line 330
    :goto_8
    :try_start_8
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lam1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 335
    .line 336
    invoke-interface {v3, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :catchall_0
    move-object v2, p1

    .line 341
    move-object p1, v1

    .line 342
    goto :goto_9

    .line 343
    :cond_6
    :try_start_9
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    .line 344
    .line 345
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 346
    .line 347
    .line 348
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 349
    :catchall_1
    :goto_9
    :try_start_a
    new-instance p2, Ly6b;

    .line 350
    .line 351
    invoke-direct {p2, p1}, Ly6b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p2}, Lw6b;->d(Lh2h;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, v2, Lt6b;->a:Lam1;

    .line 358
    .line 359
    check-cast p0, Lbm1;

    .line 360
    .line 361
    invoke-virtual {p0, v5}, Lcg5;->U(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 362
    .line 363
    .line 364
    iput-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 365
    .line 366
    iput-object v5, v0, Lv6b;->B:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v5, v0, Lv6b;->D:Ljava/lang/Throwable;

    .line 369
    .line 370
    iput-object v3, v0, Lv6b;->E:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 p0, 0x6

    .line 373
    iput p0, v0, Lv6b;->I:I

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eq p0, v6, :cond_7

    .line 380
    .line 381
    move-object p0, p1

    .line 382
    :goto_a
    :try_start_b
    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lam1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 387
    .line 388
    invoke-interface {v3, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :catchall_2
    move-exception p0

    .line 393
    iput-object p1, v0, Lv6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 394
    .line 395
    iput-object v5, v0, Lv6b;->B:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object p0, v0, Lv6b;->D:Ljava/lang/Throwable;

    .line 398
    .line 399
    iput-object v3, v0, Lv6b;->E:Ljava/lang/Object;

    .line 400
    .line 401
    const/4 p2, 0x7

    .line 402
    iput p2, v0, Lv6b;->I:I

    .line 403
    .line 404
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    if-ne p2, v6, :cond_8

    .line 409
    .line 410
    :cond_7
    return-object v6

    .line 411
    :cond_8
    :goto_b
    :try_start_c
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lam1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 416
    .line 417
    invoke-interface {v3, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    throw p0

    .line 421
    :catchall_3
    move-exception p0

    .line 422
    invoke-interface {v3, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :catchall_4
    move-exception p0

    .line 427
    invoke-interface {p2, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    throw p0

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Lh2h;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw6b;->f:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lh2h;->c()Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lf57;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
