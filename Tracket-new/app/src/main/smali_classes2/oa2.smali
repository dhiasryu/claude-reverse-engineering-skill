.class public final Loa2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public E:J

.field public final synthetic F:J

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;Lcom/tracket/presentation/decoder/b;JJLcub;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loa2;->A:B

    .line 24
    iput-object p2, p0, Loa2;->G:Ljava/lang/Object;

    iput-wide p3, p0, Loa2;->E:J

    iput-wide p5, p0, Loa2;->F:J

    iput-object p7, p0, Loa2;->H:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lgjb;Lvj8;Ln76;JJLd86;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loa2;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Loa2;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loa2;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Loa2;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Loa2;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Loa2;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Loa2;->J:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p9, p0, Loa2;->K:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lua9;Lzj8;JLex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Loa2;->A:B

    .line 23
    iput-object p1, p0, Loa2;->J:Ljava/lang/Object;

    iput-object p2, p0, Loa2;->K:Ljava/lang/Object;

    iput-wide p3, p0, Loa2;->F:J

    invoke-direct {p0, v0, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loa2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lpmb;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-boolean v1, p0, Loa2;->B:Z

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v9, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Loa2;->G:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgjb;

    .line 41
    .line 42
    iget-wide v1, v6, Lpmb;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lgjb;->g(J)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Loa2;->H:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lvj8;

    .line 50
    .line 51
    iget-boolean p1, p1, Lvj8;->A:Z

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Loa2;->I:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ln76;

    .line 59
    .line 60
    iget-wide v2, p0, Loa2;->F:J

    .line 61
    .line 62
    const-string v4, "first_frame"

    .line 63
    .line 64
    invoke-static {p1, v2, v3, v4}, Ln76;->y0(Ln76;JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Loa2;->H:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lvj8;

    .line 70
    .line 71
    iput-boolean v1, p1, Lvj8;->A:Z

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Loa2;->I:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ln76;

    .line 76
    .line 77
    iget-object p1, p1, Ln76;->k:Lb21;

    .line 78
    .line 79
    iget-wide v2, p0, Loa2;->E:J

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v4, v6, Lpmb;->b:Lxw8;

    .line 85
    .line 86
    invoke-static {v4}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-object v5, p1, Lb21;->b:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v5

    .line 95
    :try_start_0
    iget-wide v7, p1, Lb21;->a:J

    .line 96
    .line 97
    cmp-long v2, v2, v7

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p1, Lb21;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ld86;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v1, p1, Lb21;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lb86;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v1, v1, Lb86;->a:Lorg/jetbrains/skia/Image;

    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v1, Lb86;

    .line 119
    .line 120
    invoke-direct {v1, v4, v6}, Lb86;-><init>(Lorg/jetbrains/skia/Image;Lpmb;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p1, Lb21;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move v1, v9

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_0
    monitor-exit v5

    .line 131
    :cond_6
    if-eqz v1, :cond_8

    .line 132
    .line 133
    sget-object p1, Ler2;->a:Lng2;

    .line 134
    .line 135
    sget-object p1, Lr46;->a:Llp4;

    .line 136
    .line 137
    new-instance v1, Ln9;

    .line 138
    .line 139
    iget-object v2, p0, Loa2;->I:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ln76;

    .line 142
    .line 143
    iget-object v3, p0, Loa2;->G:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lgjb;

    .line 146
    .line 147
    iget-object v4, p0, Loa2;->J:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ld86;

    .line 150
    .line 151
    iget-object v5, p0, Loa2;->K:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x6

    .line 157
    invoke-direct/range {v1 .. v8}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 158
    .line 159
    .line 160
    iput-object v6, p0, Loa2;->D:Ljava/lang/Object;

    .line 161
    .line 162
    iput-boolean v9, p0, Loa2;->B:Z

    .line 163
    .line 164
    invoke-static {p1, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_7

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_7
    :goto_1
    iget-object p0, p0, Loa2;->I:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ln76;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    monitor-exit v5

    .line 184
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 13

    .line 1
    iget-byte v0, p0, Loa2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Loa2;

    .line 7
    .line 8
    iget-object v0, p0, Loa2;->J:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lua9;

    .line 12
    .line 13
    iget-object v0, p0, Loa2;->K:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lzj8;

    .line 17
    .line 18
    iget-wide v4, p0, Loa2;->F:J

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Loa2;-><init>(Lua9;Lzj8;JLex1;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Loa2;->D:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v3, p2

    .line 28
    new-instance v2, Loa2;

    .line 29
    .line 30
    iget-object p2, p0, Loa2;->G:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lgjb;

    .line 33
    .line 34
    iget-object v0, p0, Loa2;->H:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lvj8;

    .line 38
    .line 39
    iget-object v0, p0, Loa2;->I:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Ln76;

    .line 43
    .line 44
    iget-wide v6, p0, Loa2;->E:J

    .line 45
    .line 46
    iget-object v0, p0, Loa2;->J:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v10, v0

    .line 49
    check-cast v10, Ld86;

    .line 50
    .line 51
    iget-object v0, p0, Loa2;->K:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v11, v0

    .line 54
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    iget-wide v8, p0, Loa2;->F:J

    .line 57
    .line 58
    move-object v12, v3

    .line 59
    move-object v3, p2

    .line 60
    invoke-direct/range {v2 .. v12}, Loa2;-><init>(Lgjb;Lvj8;Ln76;JJLd86;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Loa2;->D:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object v3, p2

    .line 67
    new-instance v2, Loa2;

    .line 68
    .line 69
    iget-object p2, p0, Loa2;->G:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p2

    .line 72
    check-cast v4, Lcom/tracket/presentation/decoder/b;

    .line 73
    .line 74
    iget-wide v5, p0, Loa2;->E:J

    .line 75
    .line 76
    iget-object p2, p0, Loa2;->H:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v9, p2

    .line 79
    check-cast v9, Lcub;

    .line 80
    .line 81
    iget-wide v7, p0, Loa2;->F:J

    .line 82
    .line 83
    invoke-direct/range {v2 .. v9}, Loa2;-><init>(Lex1;Lcom/tracket/presentation/decoder/b;JJLcub;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v2, Loa2;->D:Ljava/lang/Object;

    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loa2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lra9;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loa2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loa2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpmb;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Loa2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loa2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Loa2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Loa2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Loa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Loa2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    iget-object v4, p0, Loa2;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lra9;

    .line 14
    .line 15
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-boolean v6, p0, Loa2;->B:Z

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v2, :cond_0

    .line 22
    .line 23
    iget-wide v3, p0, Loa2;->E:J

    .line 24
    .line 25
    iget-object v5, p0, Loa2;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lzj8;

    .line 28
    .line 29
    iget-object v6, p0, Loa2;->H:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lua9;

    .line 32
    .line 33
    iget-object p0, p0, Loa2;->G:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lua9;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lof;

    .line 51
    .line 52
    iget-object v6, p0, Loa2;->J:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lua9;

    .line 55
    .line 56
    invoke-direct {p1, v6, v4, v2}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Loa2;->K:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lzj8;

    .line 62
    .line 63
    iget-wide v7, p0, Loa2;->F:J

    .line 64
    .line 65
    iget-object v9, v6, Lua9;->c:Loz3;

    .line 66
    .line 67
    iget-wide v10, v4, Lzj8;->A:J

    .line 68
    .line 69
    iget-object v12, v6, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 70
    .line 71
    if-ne v12, v0, :cond_2

    .line 72
    .line 73
    invoke-static {v7, v8}, Lj6c;->b(J)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v7, v8}, Lj6c;->c(J)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    :goto_0
    invoke-virtual {v6, v7}, Lua9;->e(F)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iput-object v3, p0, Loa2;->D:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, p0, Loa2;->G:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v6, p0, Loa2;->H:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, p0, Loa2;->I:Ljava/lang/Object;

    .line 93
    .line 94
    iput-wide v10, p0, Loa2;->E:J

    .line 95
    .line 96
    iput-boolean v2, p0, Loa2;->B:Z

    .line 97
    .line 98
    invoke-interface {v9, p1, v7, p0}, Loz3;->b(Lv99;FLgx1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_3

    .line 103
    .line 104
    move-object v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v5, v4

    .line 107
    move-object p0, v6

    .line 108
    move-wide v3, v10

    .line 109
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0, p1}, Lua9;->e(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v6, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    invoke-static {v3, v4, p0, v6, v1}, Lj6c;->a(JFFI)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v3, v4, v6, p0, v2}, Lj6c;->a(JFFI)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    :goto_2
    iput-wide p0, v5, Lzj8;->A:J

    .line 134
    .line 135
    sget-object v3, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    :goto_3
    return-object v3

    .line 138
    :pswitch_0
    invoke-direct {p0, p1}, Loa2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_1
    iget-object v0, p0, Loa2;->D:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lyz1;

    .line 146
    .line 147
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 148
    .line 149
    iget-boolean v5, p0, Loa2;->B:Z

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    if-ne v5, v2, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Loa2;->K:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ltz7;

    .line 158
    .line 159
    iget-object v5, p0, Loa2;->J:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ltz7;

    .line 162
    .line 163
    iget-object v6, p0, Loa2;->I:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lyz1;

    .line 166
    .line 167
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Loa2;->G:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/tracket/presentation/decoder/b;

    .line 185
    .line 186
    iget-boolean p1, p1, Lcom/tracket/presentation/decoder/b;->G:Z

    .line 187
    .line 188
    if-nez p1, :cond_2e

    .line 189
    .line 190
    move-object v5, v3

    .line 191
    :goto_4
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_2e

    .line 196
    .line 197
    iget-object p1, p0, Loa2;->G:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lcom/tracket/presentation/decoder/b;

    .line 200
    .line 201
    sget v6, Lcom/tracket/presentation/decoder/b;->O:I

    .line 202
    .line 203
    iget-object v6, p1, Lcom/tracket/presentation/decoder/b;->J:Ljava/util/LinkedList;

    .line 204
    .line 205
    monitor-enter v6

    .line 206
    :try_start_0
    iget-object v7, p1, Lcom/tracket/presentation/decoder/b;->J:Ljava/util/LinkedList;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    new-instance p1, Ltz7;

    .line 215
    .line 216
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 217
    .line 218
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v7, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 225
    .line 226
    const/4 v7, -0x1

    .line 227
    iput v7, p1, Ltz7;->b:I

    .line 228
    .line 229
    iput v7, p1, Ltz7;->c:I

    .line 230
    .line 231
    iput v7, p1, Ltz7;->d:I

    .line 232
    .line 233
    iput v1, p1, Ltz7;->e:I

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    iget-object p1, p1, Lcom/tracket/presentation/decoder/b;->J:Ljava/util/LinkedList;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast p1, Ltz7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 246
    .line 247
    :goto_5
    monitor-exit v6

    .line 248
    iget-object v6, p0, Loa2;->G:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Lcom/tracket/presentation/decoder/b;

    .line 251
    .line 252
    iget-object v7, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 253
    .line 254
    invoke-static {v6, v7}, Lcom/tracket/presentation/decoder/b;->c(Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec$BufferInfo;)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iget-object v7, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 259
    .line 260
    iget-wide v8, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 261
    .line 262
    iget-wide v10, p0, Loa2;->E:J

    .line 263
    .line 264
    cmp-long v8, v8, v10

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    if-lez v8, :cond_8

    .line 268
    .line 269
    move v8, v2

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    move v8, v9

    .line 272
    :goto_6
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 273
    .line 274
    and-int/lit8 v7, v7, 0x4

    .line 275
    .line 276
    if-nez v7, :cond_9

    .line 277
    .line 278
    if-eqz v8, :cond_b

    .line 279
    .line 280
    :cond_9
    iget-object v0, p0, Loa2;->G:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/tracket/presentation/decoder/b;

    .line 283
    .line 284
    iput-boolean v2, v0, Lcom/tracket/presentation/decoder/b;->G:Z

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 287
    .line 288
    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    iget-object p0, p0, Loa2;->G:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lcom/tracket/presentation/decoder/b;

    .line 294
    .line 295
    iget-object p1, v5, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 296
    .line 297
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 298
    .line 299
    new-instance p1, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 302
    .line 303
    .line 304
    iput-object p1, p0, Lcom/tracket/presentation/decoder/b;->F:Ljava/lang/Long;

    .line 305
    .line 306
    :cond_a
    move-object v3, v5

    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_b
    if-ltz v6, :cond_2c

    .line 310
    .line 311
    iget-object v7, p0, Loa2;->G:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Lcom/tracket/presentation/decoder/b;

    .line 314
    .line 315
    iget-object v8, v7, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 316
    .line 317
    sget-object v10, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 318
    .line 319
    if-ne v8, v10, :cond_c

    .line 320
    .line 321
    sget-object v8, Llgb;->a:Llgb;

    .line 322
    .line 323
    iget-object v7, v7, Lcom/tracket/presentation/decoder/b;->e:Lsc6;

    .line 324
    .line 325
    invoke-interface {v7}, Lsc6;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iget-object v8, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 330
    .line 331
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 332
    .line 333
    iget-object v8, p0, Loa2;->G:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v8, Lcom/tracket/presentation/decoder/b;

    .line 336
    .line 337
    iget-object v8, v8, Lcom/tracket/presentation/decoder/b;->q:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v11, v12, v7, v8}, Llgb;->e(JLjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    if-eqz v5, :cond_d

    .line 343
    .line 344
    iget-object v7, p0, Loa2;->G:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v7, Lcom/tracket/presentation/decoder/b;

    .line 347
    .line 348
    invoke-virtual {v7, v5}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 349
    .line 350
    .line 351
    :cond_d
    iput v6, p1, Ltz7;->b:I

    .line 352
    .line 353
    iget-object v5, p0, Loa2;->G:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Lcom/tracket/presentation/decoder/b;

    .line 356
    .line 357
    iget-object v6, v5, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 358
    .line 359
    sget-object v7, Lcom/tracket/processing/DecoderProvider$MediaType;->B:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 360
    .line 361
    if-ne v6, v7, :cond_28

    .line 362
    .line 363
    const-string v6, "getRate"

    .line 364
    .line 365
    iget-object v7, v5, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 366
    .line 367
    monitor-enter v7

    .line 368
    :try_start_1
    iget-boolean v8, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 369
    .line 370
    if-nez v8, :cond_22

    .line 371
    .line 372
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 373
    .line 374
    iget-object v11, v5, Lcom/tracket/presentation/decoder/b;->g:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 375
    .line 376
    if-ne v11, v10, :cond_10

    .line 377
    .line 378
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    const-string v10, "frame-rate"

    .line 383
    .line 384
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iget-object v10, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 389
    .line 390
    if-eqz v8, :cond_e

    .line 391
    .line 392
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const-string v10, "frame-rate"

    .line 397
    .line 398
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    goto :goto_7

    .line 403
    :cond_e
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const-string v10, "frame-rate"

    .line 408
    .line 409
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_f

    .line 414
    .line 415
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 416
    .line 417
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const-string v10, "frame-rate"

    .line 422
    .line 423
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    goto :goto_7

    .line 428
    :cond_f
    const/16 v5, 0x1e

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_10
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    const-string v10, "sample-rate"

    .line 436
    .line 437
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    iget-object v10, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 442
    .line 443
    if-eqz v8, :cond_11

    .line 444
    .line 445
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    const-string v10, "sample-rate"

    .line 450
    .line 451
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    goto :goto_7

    .line 456
    :cond_11
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const-string v10, "sample-rate"

    .line 461
    .line 462
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_12

    .line 467
    .line 468
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 469
    .line 470
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    const-string v10, "sample-rate"

    .line 475
    .line 476
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 480
    goto :goto_7

    .line 481
    :cond_12
    const v5, 0xac44

    .line 482
    .line 483
    .line 484
    :goto_7
    monitor-exit v7

    .line 485
    iput v5, p1, Ltz7;->c:I

    .line 486
    .line 487
    iget-object v5, p0, Loa2;->G:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v5, Lcom/tracket/presentation/decoder/b;

    .line 490
    .line 491
    const-string v6, "getChannels"

    .line 492
    .line 493
    iget-object v7, v5, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v7

    .line 496
    :try_start_2
    iget-boolean v8, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 497
    .line 498
    if-nez v8, :cond_1c

    .line 499
    .line 500
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 501
    .line 502
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    const-string v10, "channel-count"

    .line 507
    .line 508
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    iget-object v10, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 513
    .line 514
    if-eqz v8, :cond_13

    .line 515
    .line 516
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    const-string v10, "channel-count"

    .line 521
    .line 522
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    goto :goto_8

    .line 527
    :cond_13
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const-string v10, "channel-count"

    .line 532
    .line 533
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_14

    .line 538
    .line 539
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 540
    .line 541
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    const-string v10, "channel-count"

    .line 546
    .line 547
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 551
    goto :goto_8

    .line 552
    :cond_14
    move v5, v1

    .line 553
    :goto_8
    monitor-exit v7

    .line 554
    iput v5, p1, Ltz7;->d:I

    .line 555
    .line 556
    iget-object v5, p0, Loa2;->G:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v5, Lcom/tracket/presentation/decoder/b;

    .line 559
    .line 560
    const-string v6, "getPcmEncoding"

    .line 561
    .line 562
    iget-object v7, v5, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 563
    .line 564
    monitor-enter v7

    .line 565
    :try_start_3
    iget-boolean v8, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 566
    .line 567
    if-nez v8, :cond_16

    .line 568
    .line 569
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    const-string v10, "pcm-encoding"

    .line 576
    .line 577
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_15

    .line 582
    .line 583
    iget-object v8, v5, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 584
    .line 585
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    const-string v10, "pcm-encoding"

    .line 590
    .line 591
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 595
    goto :goto_9

    .line 596
    :cond_15
    move v5, v1

    .line 597
    :goto_9
    monitor-exit v7

    .line 598
    iput v5, p1, Ltz7;->e:I

    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :cond_16
    :try_start_4
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 603
    .line 604
    const-string p1, "Codec is released"

    .line 605
    .line 606
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 610
    :catch_0
    move-exception p0

    .line 611
    :try_start_5
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 612
    .line 613
    if-nez p1, :cond_1b

    .line 614
    .line 615
    iget-boolean p1, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 616
    .line 617
    if-nez p1, :cond_17

    .line 618
    .line 619
    instance-of p1, p0, Lcom/tracket/presentation/decoder/DecoderException;

    .line 620
    .line 621
    if-nez p1, :cond_17

    .line 622
    .line 623
    invoke-virtual {v5, v6, p0}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 624
    .line 625
    .line 626
    :cond_17
    iget-boolean p1, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 627
    .line 628
    if-eqz p1, :cond_19

    .line 629
    .line 630
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 631
    .line 632
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    if-nez p0, :cond_18

    .line 637
    .line 638
    const-string p0, "Unknown error"

    .line 639
    .line 640
    :cond_18
    invoke-direct {p1, p0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw p1

    .line 644
    :cond_19
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 645
    .line 646
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-nez v0, :cond_1a

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-nez v0, :cond_1a

    .line 665
    .line 666
    const-string v0, "Unknown error"

    .line 667
    .line 668
    :cond_1a
    invoke-direct {p1, v0, p0}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :cond_1b
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 673
    :catchall_0
    move-exception p0

    .line 674
    monitor-exit v7

    .line 675
    throw p0

    .line 676
    :cond_1c
    :try_start_6
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 677
    .line 678
    const-string p1, "Codec is released"

    .line 679
    .line 680
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 684
    :catch_1
    move-exception p0

    .line 685
    :try_start_7
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 686
    .line 687
    if-nez p1, :cond_21

    .line 688
    .line 689
    iget-boolean p1, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 690
    .line 691
    if-nez p1, :cond_1d

    .line 692
    .line 693
    instance-of p1, p0, Lcom/tracket/presentation/decoder/DecoderException;

    .line 694
    .line 695
    if-nez p1, :cond_1d

    .line 696
    .line 697
    invoke-virtual {v5, v6, p0}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 698
    .line 699
    .line 700
    :cond_1d
    iget-boolean p1, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 701
    .line 702
    if-eqz p1, :cond_1f

    .line 703
    .line 704
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 705
    .line 706
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    if-nez p0, :cond_1e

    .line 711
    .line 712
    const-string p0, "Unknown error"

    .line 713
    .line 714
    :cond_1e
    invoke-direct {p1, p0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw p1

    .line 718
    :cond_1f
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 719
    .line 720
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-nez v0, :cond_20

    .line 725
    .line 726
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v0, :cond_20

    .line 739
    .line 740
    const-string v0, "Unknown error"

    .line 741
    .line 742
    :cond_20
    invoke-direct {p1, v0, p0}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :cond_21
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 747
    :catchall_1
    move-exception p0

    .line 748
    monitor-exit v7

    .line 749
    throw p0

    .line 750
    :cond_22
    :try_start_8
    new-instance p0, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 751
    .line 752
    const-string p1, "Codec is released"

    .line 753
    .line 754
    invoke-direct {p0, p1}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 758
    :catch_2
    move-exception p0

    .line 759
    :try_start_9
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 760
    .line 761
    if-nez p1, :cond_27

    .line 762
    .line 763
    iget-boolean p1, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 764
    .line 765
    if-nez p1, :cond_23

    .line 766
    .line 767
    instance-of p1, p0, Lcom/tracket/presentation/decoder/DecoderException;

    .line 768
    .line 769
    if-nez p1, :cond_23

    .line 770
    .line 771
    invoke-virtual {v5, v6, p0}, Lcom/tracket/presentation/decoder/b;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 772
    .line 773
    .line 774
    :cond_23
    iget-boolean p1, v5, Lcom/tracket/presentation/decoder/b;->n:Z

    .line 775
    .line 776
    if-eqz p1, :cond_25

    .line 777
    .line 778
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;

    .line 779
    .line 780
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    if-nez p0, :cond_24

    .line 785
    .line 786
    const-string p0, "Unknown error"

    .line 787
    .line 788
    :cond_24
    invoke-direct {p1, p0}, Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw p1

    .line 792
    :cond_25
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$CodecException;

    .line 793
    .line 794
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-nez v0, :cond_26

    .line 799
    .line 800
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-nez v0, :cond_26

    .line 813
    .line 814
    const-string v0, "Unknown error"

    .line 815
    .line 816
    :cond_26
    invoke-direct {p1, v0, p0}, Lcom/tracket/presentation/decoder/DecoderException$CodecException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :cond_27
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 821
    :catchall_2
    move-exception p0

    .line 822
    monitor-exit v7

    .line 823
    throw p0

    .line 824
    :cond_28
    :goto_a
    iget-object v5, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 825
    .line 826
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 827
    .line 828
    iget-wide v7, p0, Loa2;->F:J

    .line 829
    .line 830
    cmp-long v7, v5, v7

    .line 831
    .line 832
    if-ltz v7, :cond_29

    .line 833
    .line 834
    move v7, v2

    .line 835
    goto :goto_b

    .line 836
    :cond_29
    move v7, v9

    .line 837
    :goto_b
    iget-object v8, p0, Loa2;->H:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v8, Lcub;

    .line 840
    .line 841
    if-eqz v8, :cond_2a

    .line 842
    .line 843
    new-instance v9, Ljava/lang/Long;

    .line 844
    .line 845
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8, v9}, Lcub;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    :cond_2a
    if-nez v7, :cond_2b

    .line 859
    .line 860
    if-nez v9, :cond_2b

    .line 861
    .line 862
    move-object v5, p1

    .line 863
    goto/16 :goto_4

    .line 864
    .line 865
    :cond_2b
    iget-object p0, p0, Loa2;->G:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Lcom/tracket/presentation/decoder/b;

    .line 868
    .line 869
    iget-object v0, p1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 870
    .line 871
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 872
    .line 873
    new-instance v2, Ljava/lang/Long;

    .line 874
    .line 875
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 876
    .line 877
    .line 878
    iput-object v2, p0, Lcom/tracket/presentation/decoder/b;->F:Ljava/lang/Long;

    .line 879
    .line 880
    move-object v3, p1

    .line 881
    goto :goto_d

    .line 882
    :cond_2c
    iput-object v3, p0, Loa2;->D:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v0, p0, Loa2;->I:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v5, p0, Loa2;->J:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object p1, p0, Loa2;->K:Ljava/lang/Object;

    .line 889
    .line 890
    iput-boolean v2, p0, Loa2;->B:Z

    .line 891
    .line 892
    invoke-static {p0}, Lsoh;->d(Lex1;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    if-ne v6, v4, :cond_2d

    .line 897
    .line 898
    move-object v3, v4

    .line 899
    goto :goto_d

    .line 900
    :cond_2d
    move-object v6, v0

    .line 901
    move-object v0, p1

    .line 902
    :goto_c
    iget-object p1, p0, Loa2;->G:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p1, Lcom/tracket/presentation/decoder/b;

    .line 905
    .line 906
    invoke-virtual {p1, v0}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 907
    .line 908
    .line 909
    move-object v0, v6

    .line 910
    goto/16 :goto_4

    .line 911
    .line 912
    :catchall_3
    move-exception p0

    .line 913
    monitor-exit v6

    .line 914
    throw p0

    .line 915
    :cond_2e
    :goto_d
    return-object v3

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
