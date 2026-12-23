.class public final Lcom/inmobi/media/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final a:La40;

.field public final b:Landroid/view/View;

.field public final c:Lgw1;

.field public final d:J

.field public final e:Lcom/inmobi/media/am;

.field public f:Lvc1;


# direct methods
.method public constructor <init>(JLandroid/view/View;Lcom/inmobi/media/am;La40;Lgw1;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lcom/inmobi/media/b6;->a:La40;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/inmobi/media/b6;->b:Landroid/view/View;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/inmobi/media/b6;->c:Lgw1;

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/inmobi/media/b6;->d:J

    .line 20
    .line 21
    iput-object p4, p0, Lcom/inmobi/media/b6;->e:Lcom/inmobi/media/am;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/inmobi/media/b6;Landroid/view/View;La40;Ld30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v2, v1, Lcom/inmobi/media/z5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/inmobi/media/z5;

    .line 15
    .line 16
    iget v4, v2, Lcom/inmobi/media/z5;->c:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v2, Lcom/inmobi/media/z5;->c:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcom/inmobi/media/z5;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/z5;-><init>(Lcom/inmobi/media/b6;Ld30;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v7, Lcom/inmobi/media/z5;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v7, Lcom/inmobi/media/z5;->c:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_2

    .line 45
    .line 46
    if-eq v2, v8, :cond_1

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/inmobi/media/ud;->B()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, v0, Lcom/inmobi/media/b6;->e:Lcom/inmobi/media/am;

    .line 85
    .line 86
    sget-object v9, Lnp;->a:Lnp;

    .line 87
    .line 88
    const/4 v10, -0x2

    .line 89
    sget-object v11, Lpk0;->a:Lpk0;

    .line 90
    .line 91
    sget-object v12, Lan2;->a:Lhy1;

    .line 92
    .line 93
    const-string v13, "WindowLifecycleHandler"

    .line 94
    .line 95
    sget-object v14, Lb40;->a:Lb40;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    check-cast v2, Lcom/inmobi/media/bm;

    .line 102
    .line 103
    const-string v1, "startObservingVisibility - Using window visibility observer (UDC+)"

    .line 104
    .line 105
    invoke-virtual {v2, v13, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v1, Lcom/inmobi/media/pn0;

    .line 109
    .line 110
    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/pn0;-><init>(Landroid/view/View;Lc30;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lur;

    .line 114
    .line 115
    invoke-direct {v2, v1, v11, v10, v9}, Lur;-><init>(Lqy0;Lq30;ILnp;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ljg0;->a:Lwc0;

    .line 119
    .line 120
    sget-object v1, Lok1;->a:Lw11;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lkn4;->v(Lur;Lw11;)Lot0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    move v2, v6

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/4 v2, 0x0

    .line 135
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v5, v12, v2}, Lkn4;->E(Lot0;La40;Lbn2;Ljava/lang/Boolean;)Lba2;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lcom/inmobi/media/a6;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lcom/inmobi/media/a6;-><init>(Lcom/inmobi/media/b6;)V

    .line 146
    .line 147
    .line 148
    iput v6, v7, Lcom/inmobi/media/z5;->c:I

    .line 149
    .line 150
    iget-object v0, v1, Lba2;->a:Lor2;

    .line 151
    .line 152
    invoke-virtual {v0, v2, v7}, Lor2;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v14

    .line 156
    :cond_6
    if-eqz v2, :cond_7

    .line 157
    .line 158
    check-cast v2, Lcom/inmobi/media/bm;

    .line 159
    .line 160
    const-string v1, "startObservingVisibility - Using window focus observer (pre-UDC)"

    .line 161
    .line 162
    invoke-virtual {v2, v13, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    new-instance v1, Lcom/inmobi/media/nn0;

    .line 166
    .line 167
    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/nn0;-><init>(Landroid/view/View;Lc30;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lur;

    .line 171
    .line 172
    invoke-direct {v2, v1, v11, v10, v9}, Lur;-><init>(Lqy0;Lq30;ILnp;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Ljg0;->a:Lwc0;

    .line 176
    .line 177
    sget-object v1, Lok1;->a:Lw11;

    .line 178
    .line 179
    invoke-static {v2, v1}, Lkn4;->v(Lur;Lw11;)Lot0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v1, v5, v12, v2}, Lkn4;->E(Lot0;La40;Lbn2;Ljava/lang/Boolean;)Lba2;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v1, Lcom/inmobi/media/vg;

    .line 196
    .line 197
    move-object v4, v1

    .line 198
    iget-wide v1, v0, Lcom/inmobi/media/b6;->d:J

    .line 199
    .line 200
    iget-object v6, v0, Lcom/inmobi/media/b6;->c:Lgw1;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/inmobi/media/b6;->e:Lcom/inmobi/media/am;

    .line 203
    .line 204
    move-object v15, v4

    .line 205
    move-object v4, v0

    .line 206
    move-object v0, v15

    .line 207
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/vg;-><init>(JLandroid/view/View;Lcom/inmobi/media/am;La40;Lgw1;)V

    .line 208
    .line 209
    .line 210
    iput v8, v7, Lcom/inmobi/media/z5;->c:I

    .line 211
    .line 212
    iget-object v1, v9, Lba2;->a:Lor2;

    .line 213
    .line 214
    invoke-virtual {v1, v0, v7}, Lor2;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v14
.end method


# virtual methods
.method public final a(Z)Li63;
    .locals 4

    .line 218
    iget-object v0, p0, Lcom/inmobi/media/b6;->e:Lcom/inmobi/media/am;

    const-string v1, "WindowLifecycleHandler"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AttachedStateCollector - view attachment state changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/bm;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/b6;->e:Lcom/inmobi/media/am;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    .line 220
    check-cast v0, Lcom/inmobi/media/bm;

    const-string p1, "AttachedStateCollector - starting visibility observation"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/b6;->a:La40;

    new-instance v0, Lcom/inmobi/media/y5;

    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/y5;-><init>(Lcom/inmobi/media/b6;Lc30;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/b6;->f:Lvc1;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 222
    check-cast v0, Lcom/inmobi/media/bm;

    const-string p1, "AttachedStateCollector - view detached, stopping observation"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/b6;->c:Lgw1;

    .line 224
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    check-cast p1, Lor2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {p1, v2, v0}, Lor2;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    iget-object p1, p0, Lcom/inmobi/media/b6;->f:Lvc1;

    invoke-static {p1}, Lcom/inmobi/media/hg;->a(Lvc1;)V

    .line 228
    iput-object v2, p0, Lcom/inmobi/media/b6;->f:Lvc1;

    .line 229
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/inmobi/media/b6;->a(Z)Li63;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
