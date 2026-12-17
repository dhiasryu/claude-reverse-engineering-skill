.class public final Luy0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lse9;


# instance fields
.field public final a:Lse9;

.field public final b:Lev8;

.field public final c:Lev8;

.field public final d:Lyp6;

.field public e:Ljava/lang/Long;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>(Lse9;Lev8;Lev8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy0;->a:Lse9;

    .line 5
    .line 6
    iput-object p2, p0, Luy0;->b:Lev8;

    .line 7
    .line 8
    iput-object p3, p0, Luy0;->c:Lev8;

    .line 9
    .line 10
    new-instance p1, Lyp6;

    .line 11
    .line 12
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luy0;->d:Lyp6;

    .line 16
    .line 17
    sget-object p1, Lih3;->A:Lih3;

    .line 18
    .line 19
    iput-object p1, p0, Luy0;->f:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lxw8;Lje9;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lty0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lty0;

    .line 7
    .line 8
    iget v1, v0, Lty0;->H:I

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
    iput v1, v0, Lty0;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lty0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lty0;-><init>(Luy0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lty0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lty0;->H:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lty0;->E:Luy0;

    .line 41
    .line 42
    iget-object p2, v0, Lty0;->D:Lyp6;

    .line 43
    .line 44
    iget-object v0, v0, Lty0;->A:Lxw8;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-object p1, v0, Lty0;->D:Lyp6;

    .line 58
    .line 59
    iget-object p2, v0, Lty0;->B:Lje9;

    .line 60
    .line 61
    iget-object v1, v0, Lty0;->A:Lxw8;

    .line 62
    .line 63
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, p1

    .line 67
    move-object p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lty0;->A:Lxw8;

    .line 73
    .line 74
    iput-object p2, v0, Lty0;->B:Lje9;

    .line 75
    .line 76
    iget-object p3, p0, Luy0;->d:Lyp6;

    .line 77
    .line 78
    iput-object p3, v0, Lty0;->D:Lyp6;

    .line 79
    .line 80
    iput v3, v0, Lty0;->H:I

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eq v1, v5, :cond_8

    .line 87
    .line 88
    :goto_1
    :try_start_1
    iget-boolean v1, p0, Luy0;->g:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    sget-object p0, Lih3;->A:Lih3;

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    iget-object v1, p0, Luy0;->e:Ljava/lang/Long;

    .line 97
    .line 98
    iget-wide v6, p1, Lxw8;->d:J

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    cmp-long v1, v8, v6

    .line 107
    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    :cond_5
    iget-object v1, p0, Luy0;->a:Lse9;

    .line 111
    .line 112
    iget-object v3, p2, Lje9;->a:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 113
    .line 114
    sget-object v6, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->B:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 115
    .line 116
    if-ne v3, v6, :cond_6

    .line 117
    .line 118
    iget-object v3, p0, Luy0;->b:Lev8;

    .line 119
    .line 120
    invoke-virtual {v3}, Lev8;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    sget-object v3, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->F:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object v3, p2, Lje9;->a:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 136
    .line 137
    :goto_2
    iget-object v6, p0, Luy0;->c:Lev8;

    .line 138
    .line 139
    invoke-virtual {v6}, Lev8;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    iget-object v6, p2, Lje9;->b:Ljava/util/List;

    .line 152
    .line 153
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 154
    .line 155
    new-instance p2, Lje9;

    .line 156
    .line 157
    invoke-direct {p2, v3, v6}, Lje9;-><init>(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lty0;->A:Lxw8;

    .line 161
    .line 162
    iput-object v4, v0, Lty0;->B:Lje9;

    .line 163
    .line 164
    iput-object p3, v0, Lty0;->D:Lyp6;

    .line 165
    .line 166
    iput-object p0, v0, Lty0;->E:Luy0;

    .line 167
    .line 168
    iput v2, v0, Lty0;->H:I

    .line 169
    .line 170
    invoke-interface {v1, p1, p2, v0}, Lse9;->b(Lxw8;Lje9;Lgx1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    if-ne p2, v5, :cond_9

    .line 175
    .line 176
    :cond_8
    return-object v5

    .line 177
    :cond_9
    move-object v0, p3

    .line 178
    move-object p3, p2

    .line 179
    move-object p2, v0

    .line 180
    move-object v0, p1

    .line 181
    move-object p1, p0

    .line 182
    :goto_3
    :try_start_2
    check-cast p3, Ljava/util/List;

    .line 183
    .line 184
    iput-object p3, p1, Luy0;->f:Ljava/util/List;

    .line 185
    .line 186
    iget-wide v0, v0, Lxw8;->d:J

    .line 187
    .line 188
    new-instance p1, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Luy0;->e:Ljava/lang/Long;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_4
    move-object p2, p3

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move-object p2, p3

    .line 199
    :goto_5
    iget-object p0, p0, Luy0;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    move-object p3, p2

    .line 202
    :goto_6
    invoke-interface {p3, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    goto :goto_7

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    goto :goto_4

    .line 210
    :goto_7
    invoke-interface {p2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luy0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luy0;->g:Z

    .line 8
    .line 9
    sget-object v0, Lih3;->A:Lih3;

    .line 10
    .line 11
    iput-object v0, p0, Luy0;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Luy0;->a:Lse9;

    .line 14
    .line 15
    invoke-interface {p0}, Lse9;->release()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
