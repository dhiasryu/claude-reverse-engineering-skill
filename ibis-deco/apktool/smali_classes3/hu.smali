.class public final Lhu;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc30;I)V
    .locals 0

    .line 15
    iput p3, p0, Lhu;->r:I

    iput-object p1, p0, Lhu;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhu;->r:I

    iput-object p1, p0, Lhu;->u:Ljava/lang/Object;

    iput-object p2, p0, Lhu;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhu;->r:I

    iput-object p1, p0, Lhu;->t:Ljava/lang/Object;

    iput-object p2, p0, Lhu;->u:Ljava/lang/Object;

    iput-object p3, p0, Lhu;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    return-void
.end method

.method public constructor <init>(Ljc1;Lm42;Ljava/lang/Object;Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lhu;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lhu;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhu;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhu;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 9

    .line 1
    iget v0, p0, Lhu;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lhu;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lhu;

    .line 9
    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lhu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v2, Lhu;

    .line 20
    .line 21
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Ljo1;

    .line 25
    .line 26
    iget-object p0, p0, Lhu;->u:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Landroid/net/Uri;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroid/view/InputEvent;

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    move-object v6, p2

    .line 41
    new-instance v3, Lhu;

    .line 42
    .line 43
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Ljc1;

    .line 47
    .line 48
    iget-object p0, p0, Lhu;->u:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    check-cast v5, Lm42;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Long;

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    move-object v7, v6

    .line 57
    move-object v6, v1

    .line 58
    invoke-direct/range {v3 .. v8}, Lhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v6, p2

    .line 63
    new-instance p1, Lhu;

    .line 64
    .line 65
    iget-object p2, p0, Lhu;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ljc1;

    .line 68
    .line 69
    check-cast v1, Lm42;

    .line 70
    .line 71
    iget-object p0, p0, Lhu;->t:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {p1, p2, v1, p0, v6}, Lhu;-><init>(Ljc1;Lm42;Ljava/lang/Object;Lc30;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_3
    move-object v6, p2

    .line 78
    new-instance p2, Lhu;

    .line 79
    .line 80
    iget-object p0, p0, Lhu;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ln80;

    .line 83
    .line 84
    check-cast v1, Lqy0;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-direct {p2, p0, v1, v6, v0}, Lhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Lhu;->t:Ljava/lang/Object;

    .line 91
    .line 92
    return-object p2

    .line 93
    :pswitch_4
    move-object v6, p2

    .line 94
    new-instance p0, Lhu;

    .line 95
    .line 96
    check-cast v1, Ln80;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-direct {p0, v1, v6, p2}, Lhu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    move-object v6, p2

    .line 106
    new-instance p2, Lhu;

    .line 107
    .line 108
    iget-object p0, p0, Lhu;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lpt0;

    .line 111
    .line 112
    check-cast v1, Lju;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p2, p0, v1, v6, v0}, Lhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p2, Lhu;->t:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p2

    .line 121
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhu;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lq52;

    .line 9
    .line 10
    check-cast p2, Lc30;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhu;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhu;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, La40;

    .line 39
    .line 40
    check-cast p2, Lc30;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhu;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, La40;

    .line 54
    .line 55
    check-cast p2, Lc30;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lhu;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, La40;

    .line 69
    .line 70
    check-cast p2, Lc30;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lhu;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpt0;

    .line 84
    .line 85
    check-cast p2, Lc30;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lhu;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, La40;

    .line 99
    .line 100
    check-cast p2, Lc30;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lhu;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lhu;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lhu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhu;->r:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lb40;->a:Lb40;

    .line 12
    .line 13
    iget v1, p0, Lhu;->s:I

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lhu;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lu11;

    .line 36
    .line 37
    iget-object v3, p0, Lhu;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lq52;

    .line 40
    .line 41
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Lq52;

    .line 52
    .line 53
    new-instance p1, Ln30;

    .line 54
    .line 55
    iget-object v1, p0, Lhu;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {p1, v1, v4, v3}, Ln30;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Luv1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Luv1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v6

    .line 82
    :try_start_0
    sget-object v7, Luv1;->c:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    new-instance v8, Luv1;

    .line 94
    .line 95
    invoke-direct {v8, v1}, Luv1;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    :goto_0
    check-cast v8, Luv1;

    .line 105
    .line 106
    iget-object v7, v8, Luv1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v7, v8, Luv1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v7, v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_4
    monitor-exit v6

    .line 123
    new-instance v6, Lu11;

    .line 124
    .line 125
    invoke-direct {v6, v1, v4, p1}, Lu11;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Li63;->a:Li63;

    .line 129
    .line 130
    iput-object v3, p0, Lhu;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Lhu;->u:Ljava/lang/Object;

    .line 133
    .line 134
    iput v4, p0, Lhu;->s:I

    .line 135
    .line 136
    move-object v1, v3

    .line 137
    check-cast v1, Lp52;

    .line 138
    .line 139
    iget-object v1, v1, Lp52;->f:Lpp;

    .line 140
    .line 141
    invoke-interface {v1, p0, p1}, Lfj2;->i(Lc30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object v1, v6

    .line 149
    :goto_1
    new-instance p1, Lqq0;

    .line 150
    .line 151
    invoke-direct {p1, v1, v4}, Lqq0;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Lhu;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, p0, Lhu;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Lhu;->s:I

    .line 159
    .line 160
    invoke-static {v3, p1, p0}, Lo53;->e(Lq52;Lay0;Ld30;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_6

    .line 165
    .line 166
    :goto_2
    move-object v5, v0

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    :goto_3
    sget-object v5, Li63;->a:Li63;

    .line 169
    .line 170
    :goto_4
    return-object v5

    .line 171
    :goto_5
    monitor-exit v6

    .line 172
    throw p0

    .line 173
    :pswitch_0
    sget-object v0, Lb40;->a:Lb40;

    .line 174
    .line 175
    iget v1, p0, Lhu;->s:I

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    if-ne v1, v4, :cond_7

    .line 180
    .line 181
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljo1;

    .line 197
    .line 198
    iget-object p1, p1, Ljo1;->a:Lny3;

    .line 199
    .line 200
    iget-object v1, p0, Lhu;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Landroid/net/Uri;

    .line 203
    .line 204
    iget-object v2, p0, Lhu;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Landroid/view/InputEvent;

    .line 207
    .line 208
    iput v4, p0, Lhu;->s:I

    .line 209
    .line 210
    invoke-virtual {p1, v1, v2, p0}, Lny3;->C(Landroid/net/Uri;Landroid/view/InputEvent;Lc30;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_9

    .line 215
    .line 216
    move-object v5, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    :goto_6
    sget-object v5, Li63;->a:Li63;

    .line 219
    .line 220
    :goto_7
    return-object v5

    .line 221
    :pswitch_1
    sget-object v0, Lb40;->a:Lb40;

    .line 222
    .line 223
    iget v1, p0, Lhu;->s:I

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    if-ne v1, v4, :cond_a

    .line 228
    .line 229
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Ljc1;

    .line 246
    .line 247
    iget-object p1, p1, Ljc1;->c:Lp70;

    .line 248
    .line 249
    new-instance v1, Lic1;

    .line 250
    .line 251
    iget-object v2, p0, Lhu;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lm42;

    .line 254
    .line 255
    iget-object v3, p0, Lhu;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-direct {v1, v2, v3, v5}, Lic1;-><init>(Lm42;Ljava/lang/Long;Lc30;)V

    .line 260
    .line 261
    .line 262
    iput v4, p0, Lhu;->s:I

    .line 263
    .line 264
    new-instance v2, Lj42;

    .line 265
    .line 266
    invoke-direct {v2, v1, v5, v4}, Lj42;-><init>(Lqy0;Lc30;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, v2, p0}, Lp70;->a(Lqy0;Ld30;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_c

    .line 274
    .line 275
    move-object p1, v0

    .line 276
    :cond_c
    :goto_8
    return-object p1

    .line 277
    :pswitch_2
    sget-object v0, Lb40;->a:Lb40;

    .line 278
    .line 279
    iget v1, p0, Lhu;->s:I

    .line 280
    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    if-ne v1, v4, :cond_d

    .line 284
    .line 285
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 290
    .line 291
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_e
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lhu;->u:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Ljc1;

    .line 301
    .line 302
    iget-object p1, p1, Ljc1;->c:Lp70;

    .line 303
    .line 304
    invoke-interface {p1}, Lp70;->getData()Lot0;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput v4, p0, Lhu;->s:I

    .line 309
    .line 310
    invoke-static {p1, p0}, Lkn4;->u(Lot0;Ld30;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v0, :cond_f

    .line 315
    .line 316
    move-object v5, v0

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    :goto_9
    check-cast p1, Lcw1;

    .line 319
    .line 320
    if-eqz p1, :cond_11

    .line 321
    .line 322
    iget-object v0, p0, Lhu;->v:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lm42;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Lcw1;->a:Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    instance-of v0, p1, [B

    .line 336
    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    check-cast p1, [B

    .line 340
    .line 341
    array-length v0, p1

    .line 342
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    :cond_10
    move-object v5, p1

    .line 347
    if-nez v5, :cond_12

    .line 348
    .line 349
    :cond_11
    iget-object v5, p0, Lhu;->t:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_12
    :goto_a
    return-object v5

    .line 352
    :pswitch_3
    iget-object v0, p0, Lhu;->u:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ln80;

    .line 355
    .line 356
    sget-object v2, Lb40;->a:Lb40;

    .line 357
    .line 358
    iget v3, p0, Lhu;->s:I

    .line 359
    .line 360
    if-eqz v3, :cond_14

    .line 361
    .line 362
    if-ne v3, v4, :cond_13

    .line 363
    .line 364
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 370
    .line 371
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_b
    move-object p1, v5

    .line 375
    goto :goto_c

    .line 376
    :cond_14
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, La40;

    .line 382
    .line 383
    new-instance v3, Luy;

    .line 384
    .line 385
    invoke-direct {v3}, Luy;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v6, v0, Ln80;->h:Lqc3;

    .line 389
    .line 390
    invoke-virtual {v6}, Lqc3;->i()Llr2;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    new-instance v7, Lrt1;

    .line 395
    .line 396
    iget-object v8, p0, Lhu;->v:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v8, Lqy0;

    .line 399
    .line 400
    invoke-interface {p1}, La40;->j()Lq30;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {v7, v8, v3, v6, p1}, Lrt1;-><init>(Lqy0;Luy;Llr2;Lq30;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, v0, Ln80;->l:Lx13;

    .line 408
    .line 409
    iget-object v0, p1, Lx13;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lpp;

    .line 412
    .line 413
    invoke-interface {v0, v7}, Lfj2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    instance-of v6, v0, Ltu;

    .line 418
    .line 419
    if-eqz v6, :cond_16

    .line 420
    .line 421
    check-cast v0, Ltu;

    .line 422
    .line 423
    iget-object p0, v0, Ltu;->a:Ljava/lang/Throwable;

    .line 424
    .line 425
    if-nez p0, :cond_15

    .line 426
    .line 427
    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 428
    .line 429
    const-string p1, "Channel was closed normally"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_15
    throw p0

    .line 435
    :cond_16
    instance-of v0, v0, Luu;

    .line 436
    .line 437
    if-nez v0, :cond_18

    .line 438
    .line 439
    iget-object v0, p1, Lx13;->e:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lh01;

    .line 442
    .line 443
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_17

    .line 452
    .line 453
    iget-object v0, p1, Lx13;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, La40;

    .line 456
    .line 457
    new-instance v6, Liu;

    .line 458
    .line 459
    const/16 v7, 0xb

    .line 460
    .line 461
    invoke-direct {v6, p1, v5, v7}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v5, v6, v1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 465
    .line 466
    .line 467
    :cond_17
    iput v4, p0, Lhu;->s:I

    .line 468
    .line 469
    invoke-virtual {v3, p0}, Lcd1;->r(Ld30;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    if-ne p1, v2, :cond_19

    .line 474
    .line 475
    move-object p1, v2

    .line 476
    goto :goto_c

    .line 477
    :cond_18
    const-string p0, "Check failed."

    .line 478
    .line 479
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_19
    :goto_c
    return-object p1

    .line 484
    :pswitch_4
    sget-object v0, Li63;->a:Li63;

    .line 485
    .line 486
    iget-object v6, p0, Lhu;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v6, Ln80;

    .line 489
    .line 490
    sget-object v7, Lb40;->a:Lb40;

    .line 491
    .line 492
    iget v8, p0, Lhu;->s:I

    .line 493
    .line 494
    if-eqz v8, :cond_1e

    .line 495
    .line 496
    if-eq v8, v4, :cond_1d

    .line 497
    .line 498
    if-eq v8, v2, :cond_1c

    .line 499
    .line 500
    if-ne v8, v1, :cond_1b

    .line 501
    .line 502
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    :goto_d
    move-object v5, v0

    .line 506
    goto/16 :goto_12

    .line 507
    .line 508
    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 509
    .line 510
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_12

    .line 514
    .line 515
    :cond_1c
    iget-object v4, p0, Lhu;->u:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v4, Lq60;

    .line 518
    .line 519
    iget-object v8, p0, Lhu;->t:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v8, Lpt0;

    .line 522
    .line 523
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1d
    iget-object v4, p0, Lhu;->t:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Lpt0;

    .line 530
    .line 531
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object v8, v4

    .line 535
    goto :goto_e

    .line 536
    :cond_1e
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Lpt0;

    .line 542
    .line 543
    iput-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 544
    .line 545
    iput v4, p0, Lhu;->s:I

    .line 546
    .line 547
    iget-object v4, v6, Ln80;->c:La40;

    .line 548
    .line 549
    invoke-interface {v4}, La40;->j()Lq30;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    new-instance v8, Lv70;

    .line 554
    .line 555
    invoke-direct {v8, v6, v5, v2}, Lv70;-><init>(Ln80;Lc30;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v8, p0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-ne v4, v7, :cond_1f

    .line 563
    .line 564
    goto/16 :goto_11

    .line 565
    .line 566
    :cond_1f
    move-object v8, p1

    .line 567
    move-object p1, v4

    .line 568
    :goto_e
    move-object v4, p1

    .line 569
    check-cast v4, Llr2;

    .line 570
    .line 571
    instance-of p1, v4, Lq60;

    .line 572
    .line 573
    if-eqz p1, :cond_20

    .line 574
    .line 575
    move-object p1, v4

    .line 576
    check-cast p1, Lq60;

    .line 577
    .line 578
    iget-object v9, p1, Lq60;->b:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v8, p0, Lhu;->t:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object p1, p0, Lhu;->u:Ljava/lang/Object;

    .line 583
    .line 584
    iput v2, p0, Lhu;->s:I

    .line 585
    .line 586
    invoke-interface {v8, v9, p0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    if-ne p1, v7, :cond_21

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_20
    instance-of p1, v4, Ld63;

    .line 594
    .line 595
    if-nez p1, :cond_25

    .line 596
    .line 597
    instance-of p1, v4, Laa2;

    .line 598
    .line 599
    if-nez p1, :cond_24

    .line 600
    .line 601
    instance-of p1, v4, Ljr0;

    .line 602
    .line 603
    if-eqz p1, :cond_21

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_21
    :goto_f
    iget-object p1, v6, Ln80;->h:Lqc3;

    .line 607
    .line 608
    iget-object p1, p1, Lqc3;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Lor2;

    .line 611
    .line 612
    new-instance v9, Lv70;

    .line 613
    .line 614
    invoke-direct {v9, v6, v5, v3}, Lv70;-><init>(Ln80;Lc30;I)V

    .line 615
    .line 616
    .line 617
    new-instance v10, Lwt0;

    .line 618
    .line 619
    invoke-direct {v10, v9, p1}, Lwt0;-><init>(Lqy0;Lfw1;)V

    .line 620
    .line 621
    .line 622
    new-instance p1, Lw70;

    .line 623
    .line 624
    invoke-direct {p1, v2, v5, v3}, Lw70;-><init>(ILc30;I)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lgf0;

    .line 628
    .line 629
    const/4 v9, 0x7

    .line 630
    invoke-direct {v2, v10, v9, p1}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    new-instance p1, Lx70;

    .line 634
    .line 635
    invoke-direct {p1, v4, v5, v3}, Lx70;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 636
    .line 637
    .line 638
    new-instance v3, Lgf0;

    .line 639
    .line 640
    const/4 v4, 0x6

    .line 641
    invoke-direct {v3, v2, v4, p1}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    new-instance p1, Lr61;

    .line 645
    .line 646
    const/16 v2, 0xc

    .line 647
    .line 648
    invoke-direct {p1, v3, v2}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Ly70;

    .line 652
    .line 653
    invoke-direct {v2, v6, v5}, Ly70;-><init>(Ln80;Lc30;)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Lut0;

    .line 657
    .line 658
    invoke-direct {v3, p1, v2}, Lut0;-><init>(Lot0;Lsy0;)V

    .line 659
    .line 660
    .line 661
    iput-object v5, p0, Lhu;->t:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v5, p0, Lhu;->u:Ljava/lang/Object;

    .line 664
    .line 665
    iput v1, p0, Lhu;->s:I

    .line 666
    .line 667
    instance-of p1, v8, Ldy2;

    .line 668
    .line 669
    if-nez p1, :cond_23

    .line 670
    .line 671
    invoke-virtual {v3, v8, p0}, Lut0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    if-ne p0, v7, :cond_22

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_22
    move-object p0, v0

    .line 679
    :goto_10
    if-ne p0, v7, :cond_1a

    .line 680
    .line 681
    :goto_11
    move-object v5, v7

    .line 682
    goto :goto_12

    .line 683
    :cond_23
    check-cast v8, Ldy2;

    .line 684
    .line 685
    iget-object p0, v8, Ldy2;->a:Ljava/lang/Throwable;

    .line 686
    .line 687
    throw p0

    .line 688
    :cond_24
    check-cast v4, Laa2;

    .line 689
    .line 690
    iget-object p0, v4, Laa2;->b:Ljava/lang/Throwable;

    .line 691
    .line 692
    throw p0

    .line 693
    :cond_25
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 694
    .line 695
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :goto_12
    return-object v5

    .line 699
    :pswitch_5
    sget-object v0, Li63;->a:Li63;

    .line 700
    .line 701
    sget-object v1, Lb40;->a:Lb40;

    .line 702
    .line 703
    iget v2, p0, Lhu;->s:I

    .line 704
    .line 705
    if-eqz v2, :cond_28

    .line 706
    .line 707
    if-ne v2, v4, :cond_27

    .line 708
    .line 709
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_26
    move-object v5, v0

    .line 713
    goto :goto_14

    .line 714
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 715
    .line 716
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_28
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object p1, p0, Lhu;->t:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p1, La40;

    .line 726
    .line 727
    iget-object v2, p0, Lhu;->u:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Lpt0;

    .line 730
    .line 731
    iget-object v6, p0, Lhu;->v:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v6, Lju;

    .line 734
    .line 735
    iget-object v7, v6, Lju;->a:Lq30;

    .line 736
    .line 737
    iget v8, v6, Lju;->b:I

    .line 738
    .line 739
    const/4 v9, -0x3

    .line 740
    if-ne v8, v9, :cond_29

    .line 741
    .line 742
    const/4 v8, -0x2

    .line 743
    :cond_29
    iget-object v9, v6, Lju;->c:Lnp;

    .line 744
    .line 745
    sget-object v10, Ld40;->c:Ld40;

    .line 746
    .line 747
    new-instance v11, Liu;

    .line 748
    .line 749
    invoke-direct {v11, v6, v5, v3}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 750
    .line 751
    .line 752
    const/4 v3, 0x4

    .line 753
    invoke-static {v8, v3, v9}, Llb1;->b(IILnp;)Lpp;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-static {p1, v7}, Lko;->y(La40;Lq30;)Lq30;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    new-instance v5, Lp52;

    .line 762
    .line 763
    invoke-direct {v5, p1, v3}, Lp52;-><init>(Lq30;Lpp;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5, v10, v5, v11}, Ly;->e0(Ld40;Ly;Lqy0;)V

    .line 767
    .line 768
    .line 769
    iput v4, p0, Lhu;->s:I

    .line 770
    .line 771
    invoke-static {v2, v5, v4, p0}, Lqp4;->i(Lpt0;Lp52;ZLd30;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    if-ne p0, v1, :cond_2a

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_2a
    move-object p0, v0

    .line 779
    :goto_13
    if-ne p0, v1, :cond_26

    .line 780
    .line 781
    move-object v5, v1

    .line 782
    :goto_14
    return-object v5

    .line 783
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
