.class public final synthetic Llb8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Lt98;

.field public final synthetic E:Ln68;


# direct methods
.method public synthetic constructor <init>(Llp6;Lt98;Ln68;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llb8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llb8;->B:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Llb8;->D:Lt98;

    .line 6
    .line 7
    iput-object p3, p0, Llb8;->E:Ln68;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Llb8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llb8;->B:Llp6;

    .line 9
    .line 10
    iget-object v3, p0, Llb8;->D:Lt98;

    .line 11
    .line 12
    iget-object p0, p0, Llb8;->E:Ln68;

    .line 13
    .line 14
    sget-object v4, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const-string v5, "project_delete"

    .line 17
    .line 18
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 24
    .line 25
    invoke-static {}, Lg0b;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static {v5, v6}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v0, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v3, Lx89;->e:Luo2;

    .line 43
    .line 44
    new-instance v5, Lq98;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v5, v3, p0, v6, v2}, Lq98;-><init>(Lt98;Ln68;Lex1;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v6, v6, v5, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_0
    iget-object v0, p0, Llb8;->B:Llp6;

    .line 55
    .line 56
    iget-object v4, p0, Llb8;->D:Lt98;

    .line 57
    .line 58
    iget-object v5, p0, Llb8;->E:Ln68;

    .line 59
    .line 60
    const-string p0, "project_duplicate"

    .line 61
    .line 62
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 68
    .line 69
    invoke-static {}, Lg0b;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    :try_start_1
    invoke-static {p0, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :catchall_1
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, v4, Lfha;->g:Laha;

    .line 87
    .line 88
    iget-object p0, p0, Laha;->a:Lgga;

    .line 89
    .line 90
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ln98;

    .line 95
    .line 96
    iget-boolean p0, p0, Ln98;->e:Z

    .line 97
    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    iget p0, v5, Ln68;->h:I

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    if-le p0, v0, :cond_2

    .line 104
    .line 105
    iget-object p0, v4, Lfha;->g:Laha;

    .line 106
    .line 107
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_2
    iget-object v0, p0, Laha;->a:Lgga;

    .line 111
    .line 112
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Ln98;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v13, 0x3df

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x1

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-static/range {v2 .. v13}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    monitor-exit v1

    .line 142
    goto :goto_0

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :cond_2
    const/4 v7, 0x0

    .line 148
    if-eq p0, v0, :cond_3

    .line 149
    .line 150
    new-instance v6, Ls98;

    .line 151
    .line 152
    invoke-direct {v6, v4, v7, v2}, Ls98;-><init>(Lt98;Lex1;B)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v4, Lx89;->e:Luo2;

    .line 156
    .line 157
    new-instance v3, Lld;

    .line 158
    .line 159
    const/16 v8, 0xe

    .line 160
    .line 161
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v7, v7, v3, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    iget-object p0, v4, Lx89;->e:Luo2;

    .line 169
    .line 170
    new-instance v0, Lq98;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v0, v4, v5, v7, v2}, Lq98;-><init>(Lt98;Ln68;Lex1;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v7, v7, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
