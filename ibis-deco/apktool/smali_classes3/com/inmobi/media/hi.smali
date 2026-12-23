.class public final Lcom/inmobi/media/hi;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/qi;


# direct methods
.method public constructor <init>(Lc30;Lcom/inmobi/media/qi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/hi;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 4
    .line 5
    invoke-direct {p1, p2, p0}, Lcom/inmobi/media/hi;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/hi;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 8
    .line 9
    invoke-direct {p1, p2, p0}, Lcom/inmobi/media/hi;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/hi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/inmobi/media/z10;

    .line 16
    .line 17
    sget-object v0, Lcom/inmobi/media/z10;->f:Lcom/inmobi/media/z10;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    check-cast p1, Leo0;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Leo0;->z(J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 33
    .line 34
    sget-object v0, Lcom/inmobi/media/z10;->c:Lcom/inmobi/media/z10;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/inmobi/media/qi;->y:Lcom/inmobi/media/vi;

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/inmobi/media/vi;->e:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/inmobi/media/vi;->a()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/inmobi/media/vi;->d:Lcom/inmobi/media/f6;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/inmobi/media/f6;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p1, Lcom/inmobi/media/vi;->a:La40;

    .line 60
    .line 61
    new-instance v2, Lcom/inmobi/media/ui;

    .line 62
    .line 63
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/ui;-><init>(Lcom/inmobi/media/vi;Lc30;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/inmobi/media/kc;->a(La40;Lqy0;)Lvc1;

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/inmobi/media/qi;->x:Lcom/inmobi/media/vf;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/inmobi/media/vf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/vf;->b:La40;

    .line 84
    .line 85
    iget-wide v3, p1, Lcom/inmobi/media/vf;->k:J

    .line 86
    .line 87
    new-instance v5, Lcom/inmobi/media/tf;

    .line 88
    .line 89
    invoke-direct {v5, p1, v1}, Lcom/inmobi/media/tf;-><init>(Lcom/inmobi/media/vf;Lc30;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Ljg0;->a:Lwc0;

    .line 96
    .line 97
    sget-object v6, Lok1;->a:Lw11;

    .line 98
    .line 99
    iget-object v7, v6, Lw11;->e:Lw11;

    .line 100
    .line 101
    new-instance v8, Lcom/inmobi/media/y9;

    .line 102
    .line 103
    invoke-direct {v8, v3, v4, v1, v5}, Lcom/inmobi/media/y9;-><init>(JLc30;Lcy0;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-static {v0, v7, v8, v3}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p1, Lcom/inmobi/media/vf;->e:Lvc1;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/inmobi/media/vf;->b:La40;

    .line 114
    .line 115
    iget-wide v4, p1, Lcom/inmobi/media/vf;->l:J

    .line 116
    .line 117
    new-instance v7, Lcom/inmobi/media/uf;

    .line 118
    .line 119
    invoke-direct {v7, p1, v1}, Lcom/inmobi/media/uf;-><init>(Lcom/inmobi/media/vf;Lc30;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v6, v6, Lw11;->e:Lw11;

    .line 126
    .line 127
    new-instance v8, Lcom/inmobi/media/y9;

    .line 128
    .line 129
    invoke-direct {v8, v4, v5, v1, v7}, Lcom/inmobi/media/y9;-><init>(JLc30;Lcy0;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v6, v8, v3}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p1, Lcom/inmobi/media/vf;->f:Lvc1;

    .line 137
    .line 138
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 141
    .line 142
    check-cast p1, Leo0;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Leo0;->C(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 148
    .line 149
    sget-object v0, Lcom/inmobi/media/z10;->d:Lcom/inmobi/media/z10;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/qi;

    .line 157
    .line 158
    new-instance p1, Lcom/inmobi/media/sk0;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 161
    .line 162
    check-cast v0, Leo0;

    .line 163
    .line 164
    invoke-virtual {v0}, Leo0;->h()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/sk0;-><init>(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Li63;->a:Li63;

    .line 175
    .line 176
    return-object p0
.end method
