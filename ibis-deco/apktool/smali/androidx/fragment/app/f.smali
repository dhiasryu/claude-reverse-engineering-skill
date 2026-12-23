.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static e(Lzd;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Loa3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lga3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/f;->e(Lzd;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Lb20;)Landroidx/fragment/app/f;
    .locals 3

    .line 1
    const v0, 0x7f0a028a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroidx/fragment/app/f;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/f;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/fragment/app/f;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/t;)Landroidx/fragment/app/f;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/t;->E()Lb20;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Lb20;)Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Lzd;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzd;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltd;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltd;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Lwd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwd;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lwd;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Loa3;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Lga3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lwd;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lqs;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/x;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/x;->c(II)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/fragment/app/x;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/x;-><init>(IILandroidx/fragment/app/v;Lqs;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/fragment/app/c;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/x;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v2, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Lwu4;

    .line 45
    .line 46
    const/16 p2, 0xa

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, v2, p3, p2}, Lwu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v8, v4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    :cond_0
    :goto_0
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    if-ge v8, v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    add-int/lit8 v8, v8, 0x1

    .line 25
    .line 26
    check-cast v12, Landroidx/fragment/app/x;

    .line 27
    .line 28
    iget-object v13, v12, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 29
    .line 30
    iget-object v13, v13, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v13}, Lfe1;->d(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    iget v14, v12, Landroidx/fragment/app/x;->a:I

    .line 37
    .line 38
    invoke-static {v14}, Lml0;->C(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    if-eqz v14, :cond_2

    .line 43
    .line 44
    if-eq v14, v11, :cond_1

    .line 45
    .line 46
    if-eq v14, v10, :cond_2

    .line 47
    .line 48
    if-eq v14, v9, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eq v13, v10, :cond_0

    .line 52
    .line 53
    move-object v7, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v13, v10, :cond_0

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    move-object v6, v12

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v10}, Landroidx/fragment/app/t;->F(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v1}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Landroidx/fragment/app/x;

    .line 93
    .line 94
    iget-object v13, v13, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    move v15, v4

    .line 101
    :goto_1
    if-ge v15, v14, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    move/from16 v17, v11

    .line 110
    .line 111
    move-object/from16 v11, v16

    .line 112
    .line 113
    check-cast v11, Landroidx/fragment/app/x;

    .line 114
    .line 115
    iget-object v11, v11, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 116
    .line 117
    iget-object v11, v11, Landroidx/fragment/app/k;->mAnimationInfo:Ldw0;

    .line 118
    .line 119
    iget-object v5, v13, Landroidx/fragment/app/k;->mAnimationInfo:Ldw0;

    .line 120
    .line 121
    move/from16 v18, v10

    .line 122
    .line 123
    iget v10, v5, Ldw0;->b:I

    .line 124
    .line 125
    iput v10, v11, Ldw0;->b:I

    .line 126
    .line 127
    iget v10, v5, Ldw0;->c:I

    .line 128
    .line 129
    iput v10, v11, Ldw0;->c:I

    .line 130
    .line 131
    iget v10, v5, Ldw0;->d:I

    .line 132
    .line 133
    iput v10, v11, Ldw0;->d:I

    .line 134
    .line 135
    iget v5, v5, Ldw0;->e:I

    .line 136
    .line 137
    iput v5, v11, Ldw0;->e:I

    .line 138
    .line 139
    move/from16 v11, v17

    .line 140
    .line 141
    move/from16 v10, v18

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move/from16 v18, v10

    .line 145
    .line 146
    move/from16 v17, v11

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    move v10, v4

    .line 153
    :goto_2
    if-ge v10, v5, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    check-cast v11, Landroidx/fragment/app/x;

    .line 162
    .line 163
    new-instance v13, Lqs;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Landroidx/fragment/app/x;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v14, v11, Landroidx/fragment/app/x;->e:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v15, Landroidx/fragment/app/d;

    .line 177
    .line 178
    invoke-direct {v15, v11, v13}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/x;Lqs;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v4, v15, Landroidx/fragment/app/d;->d:Z

    .line 182
    .line 183
    iput-boolean v2, v15, Landroidx/fragment/app/d;->c:Z

    .line 184
    .line 185
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v13, Lqs;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Landroidx/fragment/app/x;->d()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v14, Lcd0;

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    if-ne v11, v6, :cond_6

    .line 204
    .line 205
    :goto_3
    move/from16 v15, v17

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move v15, v4

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    if-ne v11, v7, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    invoke-direct {v14, v11, v13, v2, v15}, Lcd0;-><init>(Landroidx/fragment/app/x;Lqs;ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v13, Landroidx/fragment/app/c;

    .line 220
    .line 221
    invoke-direct {v13, v0, v12, v11}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Ljava/util/ArrayList;Landroidx/fragment/app/x;)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v11, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move v11, v4

    .line 240
    const/4 v10, 0x0

    .line 241
    :goto_5
    if-ge v11, v5, :cond_10

    .line 242
    .line 243
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    check-cast v13, Lcd0;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroidx/fragment/app/e;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    iget-object v15, v13, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 256
    .line 257
    iget-object v15, v15, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 258
    .line 259
    iget-object v9, v13, Lcd0;->c:Ljava/lang/Object;

    .line 260
    .line 261
    if-eqz v14, :cond_9

    .line 262
    .line 263
    :goto_6
    const/4 v9, 0x3

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-virtual {v13, v9}, Lcd0;->c(Ljava/lang/Object;)Lex0;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    iget-object v4, v13, Lcd0;->e:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v13, v4}, Lcd0;->c(Ljava/lang/Object;)Lex0;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    move/from16 p1, v5

    .line 276
    .line 277
    const-string v5, " returned Transition "

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    const-string v11, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 282
    .line 283
    if-eqz v14, :cond_b

    .line 284
    .line 285
    if-eqz v13, :cond_b

    .line 286
    .line 287
    if-ne v14, v13, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v2, " which uses a different Transition  type than its shared element transition "

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_b
    :goto_7
    if-eqz v14, :cond_c

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    move-object v14, v13

    .line 326
    :goto_8
    if-nez v10, :cond_d

    .line 327
    .line 328
    move-object v10, v14

    .line 329
    goto :goto_9

    .line 330
    :cond_d
    if-eqz v14, :cond_f

    .line 331
    .line 332
    if-ne v10, v14, :cond_e

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_e
    const-string v0, " which uses a different Transition  type than other Fragments."

    .line 336
    .line 337
    invoke-static {v11, v15, v5, v9, v0}, Lrr0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_f
    :goto_9
    move/from16 v5, p1

    .line 342
    .line 343
    move/from16 v11, v19

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_6

    .line 347
    :cond_10
    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-nez v10, :cond_12

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/4 v4, 0x0

    .line 356
    :goto_a
    if-ge v4, v2, :cond_11

    .line 357
    .line 358
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    check-cast v5, Lcd0;

    .line 365
    .line 366
    iget-object v9, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 367
    .line 368
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Landroidx/fragment/app/e;->a()V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_11
    move-object v11, v1

    .line 378
    move-object/from16 v31, v3

    .line 379
    .line 380
    move-object/from16 v33, v7

    .line 381
    .line 382
    move-object/from16 v32, v12

    .line 383
    .line 384
    goto/16 :goto_25

    .line 385
    .line 386
    :cond_12
    new-instance v4, Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Landroid/graphics/Rect;

    .line 396
    .line 397
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v9, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v11, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v13, Lzd;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-direct {v13, v14}, Lhn2;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    move-object/from16 v31, v3

    .line 421
    .line 422
    const/16 p0, 0x0

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    :goto_b
    if-ge v3, v14, :cond_21

    .line 429
    .line 430
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v19

    .line 434
    add-int/lit8 v3, v3, 0x1

    .line 435
    .line 436
    move/from16 p1, v3

    .line 437
    .line 438
    move-object/from16 v3, v19

    .line 439
    .line 440
    check-cast v3, Lcd0;

    .line 441
    .line 442
    iget-object v3, v3, Lcd0;->e:Ljava/lang/Object;

    .line 443
    .line 444
    if-eqz v3, :cond_20

    .line 445
    .line 446
    if-eqz v6, :cond_20

    .line 447
    .line 448
    move/from16 v26, v14

    .line 449
    .line 450
    iget-object v14, v6, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 451
    .line 452
    if-eqz v7, :cond_1f

    .line 453
    .line 454
    iget-object v15, v7, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 455
    .line 456
    invoke-virtual {v10, v3}, Lex0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v10, v3}, Lex0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v32, v12

    .line 465
    .line 466
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    move-object/from16 v27, v8

    .line 471
    .line 472
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    move-object/from16 v33, v1

    .line 477
    .line 478
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object/from16 v28, v4

    .line 483
    .line 484
    move-object/from16 v29, v5

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-ge v4, v5, :cond_14

    .line 492
    .line 493
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    move-object/from16 v19, v1

    .line 502
    .line 503
    const/4 v1, -0x1

    .line 504
    if-eq v5, v1, :cond_13

    .line 505
    .line 506
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v12, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 516
    .line 517
    move-object/from16 v1, v19

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_14
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v2, :cond_15

    .line 525
    .line 526
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getExitTransitionCallback()Lgm2;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lgm2;

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_15
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lgm2;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getExitTransitionCallback()Lgm2;

    .line 537
    .line 538
    .line 539
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    const/4 v5, 0x0

    .line 544
    :goto_e
    if-ge v5, v4, :cond_16

    .line 545
    .line 546
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v19

    .line 556
    move/from16 v20, v4

    .line 557
    .line 558
    move-object/from16 v4, v19

    .line 559
    .line 560
    check-cast v4, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v13, v8, v4}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    move/from16 v4, v20

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_16
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_18

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const/4 v5, 0x0

    .line 581
    :goto_f
    if-ge v5, v4, :cond_17

    .line 582
    .line 583
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    add-int/lit8 v5, v5, 0x1

    .line 588
    .line 589
    check-cast v8, Ljava/lang/String;

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    const/4 v5, 0x0

    .line 597
    :goto_10
    if-ge v5, v4, :cond_18

    .line 598
    .line 599
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    add-int/lit8 v5, v5, 0x1

    .line 604
    .line 605
    check-cast v8, Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_18
    new-instance v4, Lzd;

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    invoke-direct {v4, v5}, Lhn2;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iget-object v8, v14, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 615
    .line 616
    invoke-static {v4, v8}, Landroidx/fragment/app/f;->e(Lzd;Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v12}, Lzd;->l(Ljava/util/Collection;)Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Lzd;->keySet()Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-virtual {v13, v8}, Lzd;->l(Ljava/util/Collection;)Z

    .line 627
    .line 628
    .line 629
    new-instance v8, Lzd;

    .line 630
    .line 631
    invoke-direct {v8, v5}, Lhn2;-><init>(I)V

    .line 632
    .line 633
    .line 634
    iget-object v5, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 635
    .line 636
    invoke-static {v8, v5}, Landroidx/fragment/app/f;->e(Lzd;Landroid/view/View;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v1}, Lzd;->l(Ljava/util/Collection;)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13}, Lzd;->values()Ljava/util/Collection;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v8, v5}, Lzd;->l(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    sget-object v5, Lxw0;->a:Lcx0;

    .line 650
    .line 651
    iget v5, v13, Lhn2;->c:I

    .line 652
    .line 653
    add-int/lit8 v5, v5, -0x1

    .line 654
    .line 655
    :goto_11
    if-ltz v5, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v13, v5}, Lhn2;->i(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v19

    .line 661
    move-object/from16 v20, v14

    .line 662
    .line 663
    move-object/from16 v14, v19

    .line 664
    .line 665
    check-cast v14, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v8, v14}, Lhn2;->containsKey(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    if-nez v14, :cond_19

    .line 672
    .line 673
    invoke-virtual {v13, v5}, Lhn2;->g(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    :cond_19
    add-int/lit8 v5, v5, -0x1

    .line 677
    .line 678
    move-object/from16 v14, v20

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1a
    move-object/from16 v20, v14

    .line 682
    .line 683
    invoke-virtual {v13}, Lzd;->keySet()Ljava/util/Set;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-static {v4, v5}, Landroidx/fragment/app/f;->k(Lzd;Ljava/util/Collection;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13}, Lzd;->values()Ljava/util/Collection;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-static {v8, v5}, Landroidx/fragment/app/f;->k(Lzd;Ljava/util/Collection;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13}, Lhn2;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_1b

    .line 702
    .line 703
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 707
    .line 708
    .line 709
    move/from16 v1, p0

    .line 710
    .line 711
    move-object v3, v11

    .line 712
    move-object/from16 v4, v28

    .line 713
    .line 714
    move-object/from16 v5, v29

    .line 715
    .line 716
    move-object/from16 v11, v33

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    goto/16 :goto_18

    .line 720
    .line 721
    :cond_1b
    if-eqz v2, :cond_1c

    .line 722
    .line 723
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lgm2;

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_1c
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lgm2;

    .line 728
    .line 729
    .line 730
    :goto_12
    new-instance v5, Lad0;

    .line 731
    .line 732
    invoke-direct {v5, v7, v6, v2, v8}, Lad0;-><init>(Landroidx/fragment/app/x;Landroidx/fragment/app/x;ZLzd;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v5}, Lb02;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Lzd;->values()Ljava/util/Collection;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    const/4 v14, 0x0

    .line 750
    if-nez v5, :cond_1d

    .line 751
    .line 752
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v4, v5}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    move-object v15, v4

    .line 763
    check-cast v15, Landroid/view/View;

    .line 764
    .line 765
    invoke-virtual {v10, v15, v3}, Lex0;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_1d
    move-object/from16 v15, v25

    .line 770
    .line 771
    :goto_13
    invoke-virtual {v8}, Lzd;->values()Ljava/util/Collection;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-nez v4, :cond_1e

    .line 783
    .line 784
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v8, v1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Landroid/view/View;

    .line 795
    .line 796
    if-eqz v1, :cond_1e

    .line 797
    .line 798
    new-instance v4, Lme4;

    .line 799
    .line 800
    move-object/from16 v5, v29

    .line 801
    .line 802
    invoke-direct {v4, v10, v1, v5}, Lme4;-><init>(Lex0;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v0, v4}, Lb02;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 806
    .line 807
    .line 808
    move/from16 v1, v17

    .line 809
    .line 810
    :goto_14
    move-object/from16 v4, v28

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_1e
    move-object/from16 v5, v29

    .line 814
    .line 815
    move/from16 v1, p0

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :goto_15
    invoke-virtual {v10, v3, v4, v9}, Lex0;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 819
    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    move-object/from16 v23, v3

    .line 826
    .line 827
    move-object/from16 v20, v3

    .line 828
    .line 829
    move-object/from16 v19, v10

    .line 830
    .line 831
    move-object/from16 v24, v11

    .line 832
    .line 833
    invoke-virtual/range {v19 .. v24}, Lex0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v3, v24

    .line 837
    .line 838
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 839
    .line 840
    move-object/from16 v11, v33

    .line 841
    .line 842
    invoke-virtual {v11, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-object/from16 v25, v15

    .line 849
    .line 850
    move-object/from16 v15, v20

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_1f
    move-object/from16 v27, v8

    .line 854
    .line 855
    move-object v3, v11

    .line 856
    move-object/from16 v32, v12

    .line 857
    .line 858
    :goto_16
    move-object v11, v1

    .line 859
    goto :goto_17

    .line 860
    :cond_20
    move-object/from16 v27, v8

    .line 861
    .line 862
    move-object v3, v11

    .line 863
    move-object/from16 v32, v12

    .line 864
    .line 865
    move/from16 v26, v14

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :goto_17
    move/from16 v1, p0

    .line 869
    .line 870
    :goto_18
    move/from16 p0, v1

    .line 871
    .line 872
    move-object v1, v11

    .line 873
    move/from16 v14, v26

    .line 874
    .line 875
    move-object/from16 v8, v27

    .line 876
    .line 877
    move-object/from16 v12, v32

    .line 878
    .line 879
    move-object v11, v3

    .line 880
    move/from16 v3, p1

    .line 881
    .line 882
    goto/16 :goto_b

    .line 883
    .line 884
    :cond_21
    move-object/from16 v27, v8

    .line 885
    .line 886
    move-object v3, v11

    .line 887
    move-object/from16 v32, v12

    .line 888
    .line 889
    move-object v11, v1

    .line 890
    new-instance v1, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    const/4 v8, 0x0

    .line 900
    const/4 v12, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    :goto_19
    if-ge v14, v2, :cond_2e

    .line 903
    .line 904
    move/from16 p1, v2

    .line 905
    .line 906
    move-object/from16 v2, v27

    .line 907
    .line 908
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v19

    .line 912
    add-int/lit8 v14, v14, 0x1

    .line 913
    .line 914
    move/from16 p2, v14

    .line 915
    .line 916
    move-object/from16 v14, v19

    .line 917
    .line 918
    check-cast v14, Lcd0;

    .line 919
    .line 920
    invoke-virtual {v14}, Landroidx/fragment/app/e;->b()Z

    .line 921
    .line 922
    .line 923
    move-result v19

    .line 924
    move-object/from16 v26, v13

    .line 925
    .line 926
    iget-object v13, v14, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 927
    .line 928
    if-eqz v19, :cond_22

    .line 929
    .line 930
    move-object/from16 v27, v2

    .line 931
    .line 932
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-virtual {v11, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14}, Landroidx/fragment/app/e;->a()V

    .line 938
    .line 939
    .line 940
    move/from16 v2, p1

    .line 941
    .line 942
    move/from16 v14, p2

    .line 943
    .line 944
    move-object/from16 v13, v26

    .line 945
    .line 946
    goto :goto_19

    .line 947
    :cond_22
    move-object/from16 v27, v2

    .line 948
    .line 949
    iget-object v2, v14, Lcd0;->c:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-virtual {v10, v2}, Lex0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-eqz v15, :cond_24

    .line 956
    .line 957
    if-eq v13, v6, :cond_23

    .line 958
    .line 959
    if-ne v13, v7, :cond_24

    .line 960
    .line 961
    :cond_23
    move/from16 v19, v17

    .line 962
    .line 963
    goto :goto_1a

    .line 964
    :cond_24
    const/16 v19, 0x0

    .line 965
    .line 966
    :goto_1a
    if-nez v2, :cond_26

    .line 967
    .line 968
    if-nez v19, :cond_25

    .line 969
    .line 970
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-virtual {v11, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v14}, Landroidx/fragment/app/e;->a()V

    .line 976
    .line 977
    .line 978
    :cond_25
    move-object/from16 v19, v4

    .line 979
    .line 980
    move-object/from16 v33, v7

    .line 981
    .line 982
    move-object/from16 v28, v15

    .line 983
    .line 984
    move-object/from16 v4, v25

    .line 985
    .line 986
    goto/16 :goto_1e

    .line 987
    .line 988
    :cond_26
    move-object/from16 v33, v7

    .line 989
    .line 990
    new-instance v7, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    move-object/from16 v28, v15

    .line 996
    .line 997
    iget-object v15, v13, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 998
    .line 999
    move-object/from16 v29, v12

    .line 1000
    .line 1001
    iget-object v12, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1002
    .line 1003
    invoke-static {v12, v7}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    if-eqz v19, :cond_28

    .line 1007
    .line 1008
    if-ne v13, v6, :cond_27

    .line 1009
    .line 1010
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_27
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1015
    .line 1016
    .line 1017
    :cond_28
    :goto_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    if-eqz v12, :cond_29

    .line 1022
    .line 1023
    invoke-virtual {v10, v4, v2}, Lex0;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v19, v4

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_29
    invoke-virtual {v10, v2, v7}, Lex0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1030
    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    const/16 v24, 0x0

    .line 1035
    .line 1036
    move-object/from16 v21, v2

    .line 1037
    .line 1038
    move-object/from16 v20, v2

    .line 1039
    .line 1040
    move-object/from16 v22, v7

    .line 1041
    .line 1042
    move-object/from16 v19, v10

    .line 1043
    .line 1044
    invoke-virtual/range {v19 .. v24}, Lex0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1045
    .line 1046
    .line 1047
    iget v12, v13, Landroidx/fragment/app/x;->a:I

    .line 1048
    .line 1049
    move-object/from16 v19, v4

    .line 1050
    .line 1051
    const/4 v4, 0x3

    .line 1052
    if-ne v12, v4, :cond_2a

    .line 1053
    .line 1054
    move-object/from16 v4, v32

    .line 1055
    .line 1056
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    new-instance v12, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v4, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1065
    .line 1066
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    iget-object v4, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1070
    .line 1071
    invoke-virtual {v10, v2, v4, v12}, Lex0;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v4, Lbd0;

    .line 1075
    .line 1076
    const/4 v12, 0x0

    .line 1077
    invoke-direct {v4, v12, v7}, Lbd0;-><init>(ILjava/util/ArrayList;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v0, v4}, Lb02;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_2a
    :goto_1c
    iget v4, v13, Landroidx/fragment/app/x;->a:I

    .line 1084
    .line 1085
    move/from16 v12, v18

    .line 1086
    .line 1087
    if-ne v4, v12, :cond_2c

    .line 1088
    .line 1089
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1090
    .line 1091
    .line 1092
    if-eqz p0, :cond_2b

    .line 1093
    .line 1094
    invoke-virtual {v10, v2, v5}, Lex0;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_2b
    move-object/from16 v4, v25

    .line 1098
    .line 1099
    goto :goto_1d

    .line 1100
    :cond_2c
    move-object/from16 v4, v25

    .line 1101
    .line 1102
    invoke-virtual {v10, v4, v2}, Lex0;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_1d
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v11, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    iget-boolean v7, v14, Lcd0;->d:Z

    .line 1111
    .line 1112
    if-eqz v7, :cond_2d

    .line 1113
    .line 1114
    invoke-virtual {v10, v8, v2}, Lex0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    move-object v8, v2

    .line 1119
    move-object/from16 v12, v29

    .line 1120
    .line 1121
    goto :goto_1e

    .line 1122
    :cond_2d
    move-object/from16 v12, v29

    .line 1123
    .line 1124
    invoke-virtual {v10, v12, v2}, Lex0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object v12, v2

    .line 1129
    :goto_1e
    move/from16 v2, p1

    .line 1130
    .line 1131
    move/from16 v14, p2

    .line 1132
    .line 1133
    move-object/from16 v25, v4

    .line 1134
    .line 1135
    move-object/from16 v4, v19

    .line 1136
    .line 1137
    move-object/from16 v13, v26

    .line 1138
    .line 1139
    move-object/from16 v15, v28

    .line 1140
    .line 1141
    move-object/from16 v7, v33

    .line 1142
    .line 1143
    const/16 v18, 0x2

    .line 1144
    .line 1145
    goto/16 :goto_19

    .line 1146
    .line 1147
    :cond_2e
    move-object/from16 v33, v7

    .line 1148
    .line 1149
    move-object/from16 v26, v13

    .line 1150
    .line 1151
    invoke-virtual {v10, v8, v12, v15}, Lex0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    if-nez v2, :cond_2f

    .line 1156
    .line 1157
    goto/16 :goto_25

    .line 1158
    .line 1159
    :cond_2f
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    const/4 v14, 0x0

    .line 1164
    :goto_1f
    if-ge v14, v4, :cond_37

    .line 1165
    .line 1166
    move-object/from16 v7, v27

    .line 1167
    .line 1168
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    add-int/lit8 v14, v14, 0x1

    .line 1173
    .line 1174
    check-cast v8, Lcd0;

    .line 1175
    .line 1176
    invoke-virtual {v8}, Landroidx/fragment/app/e;->b()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    iget-object v13, v8, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 1181
    .line 1182
    if-eqz v12, :cond_30

    .line 1183
    .line 1184
    :goto_20
    move-object/from16 v27, v7

    .line 1185
    .line 1186
    goto :goto_1f

    .line 1187
    :cond_30
    iget-object v12, v8, Lcd0;->c:Ljava/lang/Object;

    .line 1188
    .line 1189
    move-object/from16 v5, v33

    .line 1190
    .line 1191
    if-eqz v15, :cond_32

    .line 1192
    .line 1193
    if-eq v13, v6, :cond_31

    .line 1194
    .line 1195
    if-ne v13, v5, :cond_32

    .line 1196
    .line 1197
    :cond_31
    move/from16 v19, v17

    .line 1198
    .line 1199
    goto :goto_21

    .line 1200
    :cond_32
    const/16 v19, 0x0

    .line 1201
    .line 1202
    :goto_21
    if-nez v12, :cond_34

    .line 1203
    .line 1204
    if-eqz v19, :cond_33

    .line 1205
    .line 1206
    goto :goto_23

    .line 1207
    :cond_33
    :goto_22
    move/from16 p1, v4

    .line 1208
    .line 1209
    move-object/from16 v33, v5

    .line 1210
    .line 1211
    goto :goto_24

    .line 1212
    :cond_34
    :goto_23
    sget-object v12, Loa3;->a:Ljava/util/WeakHashMap;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    if-nez v12, :cond_36

    .line 1219
    .line 1220
    const/16 v18, 0x2

    .line 1221
    .line 1222
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v12

    .line 1226
    if-eqz v12, :cond_35

    .line 1227
    .line 1228
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    :cond_35
    invoke-virtual {v8}, Landroidx/fragment/app/e;->a()V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_22

    .line 1238
    :cond_36
    iget-object v12, v8, Landroidx/fragment/app/e;->b:Lqs;

    .line 1239
    .line 1240
    move/from16 p1, v4

    .line 1241
    .line 1242
    new-instance v4, Lwu4;

    .line 1243
    .line 1244
    move-object/from16 v33, v5

    .line 1245
    .line 1246
    const/4 v5, 0x4

    .line 1247
    invoke-direct {v4, v8, v5, v13}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v10, v2, v12, v4}, Lex0;->o(Ljava/lang/Object;Lqs;Lwu4;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_24
    move/from16 v4, p1

    .line 1254
    .line 1255
    goto :goto_20

    .line 1256
    :cond_37
    const/4 v5, 0x4

    .line 1257
    sget-object v4, Loa3;->a:Ljava/util/WeakHashMap;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-nez v4, :cond_38

    .line 1264
    .line 1265
    :goto_25
    const/4 v14, 0x0

    .line 1266
    goto/16 :goto_2c

    .line 1267
    .line 1268
    :cond_38
    invoke-static {v5, v1}, Lxw0;->a(ILjava/util/ArrayList;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v4, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    const/4 v14, 0x0

    .line 1281
    :goto_26
    if-ge v14, v5, :cond_39

    .line 1282
    .line 1283
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v7

    .line 1287
    check-cast v7, Landroid/view/View;

    .line 1288
    .line 1289
    sget-object v8, Loa3;->a:Ljava/util/WeakHashMap;

    .line 1290
    .line 1291
    invoke-static {v7}, Lga3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    invoke-static {v7, v8}, Lga3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    add-int/lit8 v14, v14, 0x1

    .line 1303
    .line 1304
    goto :goto_26

    .line 1305
    :cond_39
    const/16 v18, 0x2

    .line 1306
    .line 1307
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    if-eqz v5, :cond_3b

    .line 1312
    .line 1313
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    const/4 v14, 0x0

    .line 1318
    :goto_27
    if-ge v14, v5, :cond_3a

    .line 1319
    .line 1320
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    add-int/lit8 v14, v14, 0x1

    .line 1325
    .line 1326
    check-cast v7, Landroid/view/View;

    .line 1327
    .line 1328
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v7}, Lga3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    goto :goto_27

    .line 1335
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    const/4 v14, 0x0

    .line 1340
    :goto_28
    if-ge v14, v5, :cond_3b

    .line 1341
    .line 1342
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    add-int/lit8 v14, v14, 0x1

    .line 1347
    .line 1348
    check-cast v7, Landroid/view/View;

    .line 1349
    .line 1350
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v7}, Lga3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    goto :goto_28

    .line 1357
    :cond_3b
    invoke-virtual {v10, v0, v2}, Lex0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    new-instance v5, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    const/4 v14, 0x0

    .line 1370
    :goto_29
    if-ge v14, v2, :cond_3f

    .line 1371
    .line 1372
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    check-cast v7, Landroid/view/View;

    .line 1377
    .line 1378
    sget-object v8, Loa3;->a:Ljava/util/WeakHashMap;

    .line 1379
    .line 1380
    invoke-static {v7}, Lga3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v8

    .line 1384
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    if-nez v8, :cond_3c

    .line 1388
    .line 1389
    move/from16 v20, v2

    .line 1390
    .line 1391
    move-object/from16 v7, v26

    .line 1392
    .line 1393
    goto :goto_2b

    .line 1394
    :cond_3c
    const/4 v12, 0x0

    .line 1395
    invoke-static {v7, v12}, Lga3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v7, v26

    .line 1399
    .line 1400
    invoke-virtual {v7, v8}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v13

    .line 1404
    check-cast v13, Ljava/lang/String;

    .line 1405
    .line 1406
    const/4 v12, 0x0

    .line 1407
    :goto_2a
    move/from16 v20, v2

    .line 1408
    .line 1409
    if-ge v12, v2, :cond_3e

    .line 1410
    .line 1411
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_3d

    .line 1420
    .line 1421
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    check-cast v2, Landroid/view/View;

    .line 1426
    .line 1427
    invoke-static {v2, v8}, Lga3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_2b

    .line 1431
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1432
    .line 1433
    move/from16 v2, v20

    .line 1434
    .line 1435
    goto :goto_2a

    .line 1436
    :cond_3e
    :goto_2b
    add-int/lit8 v14, v14, 0x1

    .line 1437
    .line 1438
    move-object/from16 v26, v7

    .line 1439
    .line 1440
    move/from16 v2, v20

    .line 1441
    .line 1442
    goto :goto_29

    .line 1443
    :cond_3f
    move/from16 v20, v2

    .line 1444
    .line 1445
    new-instance v19, Ldx0;

    .line 1446
    .line 1447
    move-object/from16 v21, v3

    .line 1448
    .line 1449
    move-object/from16 v22, v4

    .line 1450
    .line 1451
    move-object/from16 v24, v5

    .line 1452
    .line 1453
    move-object/from16 v23, v9

    .line 1454
    .line 1455
    invoke-direct/range {v19 .. v24}, Ldx0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v4, v19

    .line 1459
    .line 1460
    move-object/from16 v2, v23

    .line 1461
    .line 1462
    invoke-static {v0, v4}, Lb02;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1463
    .line 1464
    .line 1465
    const/4 v14, 0x0

    .line 1466
    invoke-static {v14, v1}, Lxw0;->a(ILjava/util/ArrayList;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v10, v15, v2, v3}, Lex0;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_2c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1473
    .line 1474
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    new-instance v3, Ljava/util/ArrayList;

    .line 1483
    .line 1484
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    move v5, v14

    .line 1492
    move v7, v5

    .line 1493
    :goto_2d
    if-ge v7, v4, :cond_48

    .line 1494
    .line 1495
    move-object/from16 v8, v31

    .line 1496
    .line 1497
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v9

    .line 1501
    add-int/lit8 v7, v7, 0x1

    .line 1502
    .line 1503
    check-cast v9, Landroidx/fragment/app/d;

    .line 1504
    .line 1505
    invoke-virtual {v9}, Landroidx/fragment/app/e;->b()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    if-eqz v10, :cond_40

    .line 1510
    .line 1511
    invoke-virtual {v9}, Landroidx/fragment/app/e;->a()V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_2e

    .line 1515
    :cond_40
    invoke-virtual {v9, v2}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lgf0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v10

    .line 1519
    if-nez v10, :cond_41

    .line 1520
    .line 1521
    invoke-virtual {v9}, Landroidx/fragment/app/e;->a()V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_2e

    .line 1525
    :cond_41
    iget-object v10, v10, Lgf0;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v10, Landroid/animation/Animator;

    .line 1528
    .line 1529
    if-nez v10, :cond_42

    .line 1530
    .line 1531
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    goto :goto_2e

    .line 1535
    :cond_42
    iget-object v12, v9, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 1536
    .line 1537
    iget-object v13, v12, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 1538
    .line 1539
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1540
    .line 1541
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v14

    .line 1545
    invoke-virtual {v15, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v14

    .line 1549
    if-eqz v14, :cond_44

    .line 1550
    .line 1551
    const/16 v18, 0x2

    .line 1552
    .line 1553
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v10

    .line 1557
    if-eqz v10, :cond_43

    .line 1558
    .line 1559
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    :cond_43
    invoke-virtual {v9}, Landroidx/fragment/app/e;->a()V

    .line 1563
    .line 1564
    .line 1565
    :goto_2e
    move-object/from16 v31, v8

    .line 1566
    .line 1567
    :goto_2f
    const/4 v14, 0x0

    .line 1568
    goto :goto_2d

    .line 1569
    :cond_44
    iget v5, v12, Landroidx/fragment/app/x;->a:I

    .line 1570
    .line 1571
    const/4 v14, 0x3

    .line 1572
    if-ne v5, v14, :cond_45

    .line 1573
    .line 1574
    move/from16 v28, v17

    .line 1575
    .line 1576
    goto :goto_30

    .line 1577
    :cond_45
    const/16 v28, 0x0

    .line 1578
    .line 1579
    :goto_30
    move-object/from16 v15, v32

    .line 1580
    .line 1581
    if-eqz v28, :cond_46

    .line 1582
    .line 1583
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    :cond_46
    iget-object v5, v13, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1587
    .line 1588
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v25, Lyc0;

    .line 1592
    .line 1593
    move-object/from16 v26, v0

    .line 1594
    .line 1595
    move-object/from16 v27, v5

    .line 1596
    .line 1597
    move-object/from16 v30, v9

    .line 1598
    .line 1599
    move-object/from16 v29, v12

    .line 1600
    .line 1601
    invoke-direct/range {v25 .. v30}, Lyc0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/x;Landroidx/fragment/app/d;)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v12, v25

    .line 1605
    .line 1606
    move-object/from16 v13, v26

    .line 1607
    .line 1608
    move-object/from16 v0, v29

    .line 1609
    .line 1610
    invoke-virtual {v10, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v10, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    .line 1617
    .line 1618
    .line 1619
    const/16 v18, 0x2

    .line 1620
    .line 1621
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    if-eqz v5, :cond_47

    .line 1626
    .line 1627
    invoke-virtual {v0}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    :cond_47
    iget-object v5, v9, Landroidx/fragment/app/e;->b:Lqs;

    .line 1631
    .line 1632
    new-instance v9, Lhb;

    .line 1633
    .line 1634
    const/16 v12, 0x1d

    .line 1635
    .line 1636
    invoke-direct {v9, v10, v12, v0}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v5, v9}, Lqs;->a(Lps;)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v31, v8

    .line 1643
    .line 1644
    move-object v0, v13

    .line 1645
    move-object/from16 v32, v15

    .line 1646
    .line 1647
    move/from16 v5, v17

    .line 1648
    .line 1649
    goto :goto_2f

    .line 1650
    :cond_48
    move-object v13, v0

    .line 1651
    move-object/from16 v15, v32

    .line 1652
    .line 1653
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    const/4 v14, 0x0

    .line 1658
    :goto_31
    if-ge v14, v0, :cond_4f

    .line 1659
    .line 1660
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    add-int/lit8 v14, v14, 0x1

    .line 1665
    .line 1666
    check-cast v4, Landroidx/fragment/app/d;

    .line 1667
    .line 1668
    iget-object v7, v4, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 1669
    .line 1670
    iget-object v8, v7, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 1671
    .line 1672
    if-eqz v1, :cond_4a

    .line 1673
    .line 1674
    const/16 v18, 0x2

    .line 1675
    .line 1676
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    if-eqz v7, :cond_49

    .line 1681
    .line 1682
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    :cond_49
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_31

    .line 1689
    :cond_4a
    const/16 v18, 0x2

    .line 1690
    .line 1691
    if-eqz v5, :cond_4c

    .line 1692
    .line 1693
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v7

    .line 1697
    if-eqz v7, :cond_4b

    .line 1698
    .line 1699
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    :cond_4b
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_31

    .line 1706
    :cond_4c
    iget-object v8, v8, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1707
    .line 1708
    invoke-virtual {v4, v2}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lgf0;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v9

    .line 1712
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    iget-object v9, v9, Lgf0;->b:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v9, Landroid/view/animation/Animation;

    .line 1718
    .line 1719
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    iget v10, v7, Landroidx/fragment/app/x;->a:I

    .line 1723
    .line 1724
    move/from16 v11, v17

    .line 1725
    .line 1726
    if-eq v10, v11, :cond_4d

    .line 1727
    .line 1728
    invoke-virtual {v8, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_32

    .line 1735
    :cond_4d
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v10, Lfw0;

    .line 1739
    .line 1740
    invoke-direct {v10, v9, v13, v8}, Lfw0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v9, Lzc0;

    .line 1744
    .line 1745
    invoke-direct {v9, v7, v13, v8, v4}, Lzc0;-><init>(Landroidx/fragment/app/x;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/d;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v10, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v8, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1752
    .line 1753
    .line 1754
    const/16 v18, 0x2

    .line 1755
    .line 1756
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v9

    .line 1760
    if-eqz v9, :cond_4e

    .line 1761
    .line 1762
    invoke-virtual {v7}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    :cond_4e
    :goto_32
    iget-object v9, v4, Landroidx/fragment/app/e;->b:Lqs;

    .line 1766
    .line 1767
    new-instance v25, Lx13;

    .line 1768
    .line 1769
    const/16 v30, 0x4

    .line 1770
    .line 1771
    move-object/from16 v28, v4

    .line 1772
    .line 1773
    move-object/from16 v29, v7

    .line 1774
    .line 1775
    move-object/from16 v26, v8

    .line 1776
    .line 1777
    move-object/from16 v27, v13

    .line 1778
    .line 1779
    invoke-direct/range {v25 .. v30}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v4, v25

    .line 1783
    .line 1784
    invoke-virtual {v9, v4}, Lqs;->a(Lps;)V

    .line 1785
    .line 1786
    .line 1787
    move/from16 v17, v11

    .line 1788
    .line 1789
    goto/16 :goto_31

    .line 1790
    .line 1791
    :cond_4f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    const/4 v4, 0x0

    .line 1796
    :goto_33
    if-ge v4, v0, :cond_50

    .line 1797
    .line 1798
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    add-int/lit8 v4, v4, 0x1

    .line 1803
    .line 1804
    check-cast v1, Landroidx/fragment/app/x;

    .line 1805
    .line 1806
    iget-object v2, v1, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 1807
    .line 1808
    iget-object v2, v2, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1809
    .line 1810
    iget v1, v1, Landroidx/fragment/app/x;->a:I

    .line 1811
    .line 1812
    invoke-static {v1, v2}, Lfe1;->a(ILandroid/view/View;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_33

    .line 1816
    :cond_50
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1817
    .line 1818
    .line 1819
    const/16 v18, 0x2

    .line 1820
    .line 1821
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_51

    .line 1826
    .line 1827
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    invoke-static/range {v33 .. v33}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    :cond_51
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v4, v1

    .line 51
    :cond_2
    :goto_0
    const/4 v5, 0x2

    .line 52
    if-ge v4, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v6, Landroidx/fragment/app/x;

    .line 61
    .line 62
    invoke-static {v5}, Landroidx/fragment/app/t;->F(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/x;->a()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v6, Landroidx/fragment/app/x;->g:Z

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    iget-object v5, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Landroidx/fragment/app/t;->F(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move v4, v1

    .line 115
    :goto_2
    if-ge v4, v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    check-cast v6, Landroidx/fragment/app/x;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/fragment/app/x;->d()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/f;->d:Z

    .line 130
    .line 131
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/f;->c(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 135
    .line 136
    invoke-static {v5}, Landroidx/fragment/app/t;->F(I)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0
.end method

.method public final f(Landroidx/fragment/app/k;)Landroidx/fragment/app/x;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/x;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, v2, Landroidx/fragment/app/x;->f:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v2, Loa3;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v7, Landroidx/fragment/app/x;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroidx/fragment/app/x;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    check-cast v7, Landroidx/fragment/app/x;

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v9, "Container "

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v9, " is not attached to window. "

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/x;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v4, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_3
    if-ge v5, v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    check-cast v6, Landroidx/fragment/app/x;

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v8, "Container "

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v8, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v8, " is not attached to window. "

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/x;->a()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    monitor-exit v2

    .line 160
    return-void

    .line 161
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/x;

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3}, Lfe1;->d(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v2, Landroidx/fragment/app/x;->a:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    if-eq v3, v5, :cond_0

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/k;->isPostponed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/x;

    .line 17
    .line 18
    iget v3, v2, Landroidx/fragment/app/x;->b:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lfe1;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/x;->c(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
