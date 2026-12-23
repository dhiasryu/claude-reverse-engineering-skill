.class public final Lcom/inmobi/media/kn;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ln;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ln;JLjava/lang/String;ILjava/lang/String;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/ln;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/kn;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/inmobi/media/kn;->d:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/inmobi/media/kn;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lfv2;-><init>(ILc30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 8

    .line 1
    new-instance v0, Lcom/inmobi/media/kn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/ln;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/kn;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, Lcom/inmobi/media/kn;->d:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/inmobi/media/kn;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/kn;-><init>(Lcom/inmobi/media/ln;JLjava/lang/String;ILjava/lang/String;Lc30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/kn;->create(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/kn;

    .line 8
    .line 9
    sget-object p1, Li63;->a:Li63;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/inmobi/media/kn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/inmobi/media/em;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/inmobi/media/in;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/inmobi/media/in;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/inmobi/media/hn;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v1, v2, v4}, Lcom/inmobi/media/hn;-><init>(Lcom/inmobi/media/in;Ljava/util/ArrayList;Lc30;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Lcom/inmobi/media/jn;

    .line 49
    .line 50
    new-instance v5, Lcom/inmobi/media/pn;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Lcom/inmobi/media/pn;-><init>(Lcom/inmobi/media/jn;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcom/inmobi/media/mn;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/ln;

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/inmobi/media/kn;->b:J

    .line 87
    .line 88
    check-cast v0, Lcom/inmobi/media/pn;

    .line 89
    .line 90
    iget-object v4, v0, Lcom/inmobi/media/pn;->a:Lcom/inmobi/media/jn;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/inmobi/media/jn;->c:Lcom/inmobi/media/br;

    .line 93
    .line 94
    iget-wide v4, v4, Lcom/inmobi/media/br;->b:J

    .line 95
    .line 96
    cmp-long v6, v2, v4

    .line 97
    .line 98
    if-ltz v6, :cond_1

    .line 99
    .line 100
    sub-long v4, v2, v4

    .line 101
    .line 102
    iget-wide v6, v1, Lcom/inmobi/media/ln;->a:J

    .line 103
    .line 104
    cmp-long v1, v4, v6

    .line 105
    .line 106
    if-gtz v1, :cond_1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget v4, p0, Lcom/inmobi/media/kn;->d:I

    .line 111
    .line 112
    iget-object v5, p0, Lcom/inmobi/media/kn;->e:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v7, "Message - "

    .line 117
    .line 118
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", Reason - "

    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", Timestamp - "

    .line 133
    .line 134
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", Data - "

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/inmobi/media/pn;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/inmobi/media/pn;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/inmobi/media/pn;->b()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    :try_start_0
    new-instance v2, Lcom/inmobi/media/e8;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/inmobi/media/pn;->a()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    new-instance v1, Lcom/inmobi/media/e8;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_3
    sget-object p0, Li63;->a:Li63;

    .line 202
    .line 203
    return-object p0
.end method
