.class public final Lu34;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr34;


# instance fields
.field public final a:Loh;

.field public final b:Loh;

.field public final c:Lop6;

.field public final d:Lf44;

.field public final e:Lp34;

.field public final f:Lt34;

.field public g:Lpo6;

.field public final h:Lvo6;

.field public i:Lf44;


# direct methods
.method public constructor <init>(Loh;Loh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu34;->a:Loh;

    .line 5
    .line 6
    iput-object p2, p0, Lu34;->b:Loh;

    .line 7
    .line 8
    new-instance p1, Lop6;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [Lhb5;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu34;->c:Lop6;

    .line 18
    .line 19
    new-instance p1, Lf44;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {p1, v2, v1, v0}, Lf44;-><init>(IILac4;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu34;->d:Lf44;

    .line 29
    .line 30
    new-instance p1, Lp34;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lp34;-><init>(Lu34;Loh;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu34;->e:Lp34;

    .line 36
    .line 37
    new-instance p1, Lt34;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lt34;-><init>(Lu34;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lu34;->f:Lt34;

    .line 43
    .line 44
    new-instance p1, Lvo6;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p2}, Lvo6;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lu34;->h:Lvo6;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lu34;->g()Lf44;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0}, Lu34;->g()Lf44;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lu34;->j(Lf44;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->A:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->D:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v2}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lbi6;->A:Lbi6;

    .line 26
    .line 27
    iget-boolean p0, p0, Lbi6;->O:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "visitAncestors called on an unattached node"

    .line 32
    .line 33
    invoke-static {p0}, Lm85;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p1, Lbi6;->A:Lbi6;

    .line 37
    .line 38
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 39
    .line 40
    invoke-static {p1}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    if-eqz p1, :cond_c

    .line 45
    .line 46
    iget-object v3, p1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 47
    .line 48
    iget-object v3, v3, Lk24;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lbi6;

    .line 51
    .line 52
    iget v3, v3, Lbi6;->E:I

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    :goto_1
    if-eqz p0, :cond_a

    .line 59
    .line 60
    iget v3, p0, Lbi6;->D:I

    .line 61
    .line 62
    and-int/lit16 v3, v3, 0x400

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    move-object v4, v1

    .line 68
    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    .line 69
    .line 70
    instance-of v5, v3, Lf44;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    check-cast v3, Lf44;

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 77
    .line 78
    invoke-virtual {v3, v5, v2}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_2
    iget v5, v3, Lbi6;->D:I

    .line 83
    .line 84
    and-int/lit16 v5, v5, 0x400

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    instance-of v5, v3, Lsi2;

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lsi2;

    .line 94
    .line 95
    iget-object v5, v5, Lsi2;->Q:Lbi6;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_3
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iget v7, v5, Lbi6;->D:I

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x400

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    if-ne v6, v0, :cond_3

    .line 109
    .line 110
    move-object v3, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    if-nez v4, :cond_4

    .line 113
    .line 114
    new-instance v4, Lop6;

    .line 115
    .line 116
    const/16 v7, 0x10

    .line 117
    .line 118
    new-array v7, v7, [Lbi6;

    .line 119
    .line 120
    invoke-direct {v4, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v1

    .line 129
    :cond_5
    invoke-virtual {v4, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_4
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    if-eq v6, v0, :cond_1

    .line 136
    .line 137
    :cond_8
    :goto_5
    invoke-static {v4}, Lw6h;->g(Lop6;)Lbi6;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    iget-object p0, p1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 152
    .line 153
    if-eqz p0, :cond_b

    .line 154
    .line 155
    iget-object p0, p0, Lk24;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Luya;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_b
    move-object p0, v1

    .line 161
    goto :goto_0

    .line 162
    :cond_c
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lu34;->d:Lf44;

    .line 5
    .line 6
    invoke-static {v1, p1}, La50;->h(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_0
    move v0, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lu34;->b(Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, p2}, Lu34;->b(Z)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lu34;->d()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu34;->a:Loh;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lu34;->d:Lf44;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lu34;->e:Lp34;

    .line 9
    .line 10
    iget-boolean v1, v1, Lp34;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1b

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lu34;->k(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_46

    .line 29
    .line 30
    invoke-static {v0}, Lnj0;->c(Lf44;)Lf44;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const-string v1, "visitAncestors called on an unattached node"

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    :try_start_1
    iget-object v6, p0, Lbi6;->A:Lbi6;

    .line 43
    .line 44
    iget-boolean v6, v6, Lbi6;->O:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 49
    .line 50
    invoke-static {v6}, Lm85;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v6, p0, Lbi6;->A:Lbi6;

    .line 54
    .line 55
    iget v7, v6, Lbi6;->E:I

    .line 56
    .line 57
    and-int/lit16 v7, v7, 0x2400

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    :cond_2
    :goto_0
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v8, v6, Lbi6;->D:I

    .line 67
    .line 68
    and-int/lit16 v9, v8, 0x2400

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    and-int/lit16 v8, v8, 0x400

    .line 73
    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v7, v4

    .line 79
    :cond_4
    if-nez v7, :cond_22

    .line 80
    .line 81
    :cond_5
    if-eqz p0, :cond_13

    .line 82
    .line 83
    iget-object v6, p0, Lbi6;->A:Lbi6;

    .line 84
    .line 85
    iget-boolean v6, v6, Lbi6;->O:Z

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v6, p0, Lbi6;->A:Lbi6;

    .line 93
    .line 94
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    if-eqz p0, :cond_11

    .line 99
    .line 100
    iget-object v7, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 101
    .line 102
    iget-object v7, v7, Lk24;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Lbi6;

    .line 105
    .line 106
    iget v7, v7, Lbi6;->E:I

    .line 107
    .line 108
    and-int/lit16 v7, v7, 0x2000

    .line 109
    .line 110
    if-eqz v7, :cond_f

    .line 111
    .line 112
    :goto_2
    if-eqz v6, :cond_f

    .line 113
    .line 114
    iget v7, v6, Lbi6;->D:I

    .line 115
    .line 116
    and-int/lit16 v7, v7, 0x2000

    .line 117
    .line 118
    if-eqz v7, :cond_e

    .line 119
    .line 120
    move-object v8, v4

    .line 121
    move-object v7, v6

    .line 122
    :cond_7
    :goto_3
    if-eqz v7, :cond_e

    .line 123
    .line 124
    instance-of v9, v7, Lnj5;

    .line 125
    .line 126
    if-nez v9, :cond_12

    .line 127
    .line 128
    iget v9, v7, Lbi6;->D:I

    .line 129
    .line 130
    and-int/lit16 v9, v9, 0x2000

    .line 131
    .line 132
    if-eqz v9, :cond_d

    .line 133
    .line 134
    instance-of v9, v7, Lsi2;

    .line 135
    .line 136
    if-eqz v9, :cond_d

    .line 137
    .line 138
    move-object v9, v7

    .line 139
    check-cast v9, Lsi2;

    .line 140
    .line 141
    iget-object v9, v9, Lsi2;->Q:Lbi6;

    .line 142
    .line 143
    move v10, v2

    .line 144
    :goto_4
    if-eqz v9, :cond_c

    .line 145
    .line 146
    iget v11, v9, Lbi6;->D:I

    .line 147
    .line 148
    and-int/lit16 v11, v11, 0x2000

    .line 149
    .line 150
    if-eqz v11, :cond_b

    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    if-ne v10, v5, :cond_8

    .line 155
    .line 156
    move-object v7, v9

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    if-nez v8, :cond_9

    .line 159
    .line 160
    new-instance v8, Lop6;

    .line 161
    .line 162
    new-array v11, v3, [Lbi6;

    .line 163
    .line 164
    invoke-direct {v8, v11}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    if-eqz v7, :cond_a

    .line 168
    .line 169
    invoke-virtual {v8, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v7, v4

    .line 173
    :cond_a
    invoke-virtual {v8, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    :goto_5
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    if-eq v10, v5, :cond_7

    .line 180
    .line 181
    :cond_d
    invoke-static {v8}, Lw6h;->g(Lop6;)Lbi6;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_3

    .line 186
    :cond_e
    iget-object v6, v6, Lbi6;->F:Lbi6;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_10

    .line 194
    .line 195
    iget-object v6, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 196
    .line 197
    if-eqz v6, :cond_10

    .line 198
    .line 199
    iget-object v6, v6, Lk24;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Luya;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_10
    move-object v6, v4

    .line 205
    goto :goto_1

    .line 206
    :cond_11
    move-object v7, v4

    .line 207
    :cond_12
    check-cast v7, Lnj5;

    .line 208
    .line 209
    if-eqz v7, :cond_13

    .line 210
    .line 211
    check-cast v7, Lbi6;

    .line 212
    .line 213
    iget-object v7, v7, Lbi6;->A:Lbi6;

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_13
    iget-object p0, v0, Lbi6;->A:Lbi6;

    .line 218
    .line 219
    iget-boolean p0, p0, Lbi6;->O:Z

    .line 220
    .line 221
    if-nez p0, :cond_14

    .line 222
    .line 223
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_14
    iget-object p0, v0, Lbi6;->A:Lbi6;

    .line 227
    .line 228
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 229
    .line 230
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_6
    if-eqz v0, :cond_1f

    .line 235
    .line 236
    iget-object v6, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 237
    .line 238
    iget-object v6, v6, Lk24;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lbi6;

    .line 241
    .line 242
    iget v6, v6, Lbi6;->E:I

    .line 243
    .line 244
    and-int/lit16 v6, v6, 0x2000

    .line 245
    .line 246
    if-eqz v6, :cond_1d

    .line 247
    .line 248
    :goto_7
    if-eqz p0, :cond_1d

    .line 249
    .line 250
    iget v6, p0, Lbi6;->D:I

    .line 251
    .line 252
    and-int/lit16 v6, v6, 0x2000

    .line 253
    .line 254
    if-eqz v6, :cond_1c

    .line 255
    .line 256
    move-object v6, p0

    .line 257
    move-object v7, v4

    .line 258
    :cond_15
    :goto_8
    if-eqz v6, :cond_1c

    .line 259
    .line 260
    instance-of v8, v6, Lnj5;

    .line 261
    .line 262
    if-nez v8, :cond_20

    .line 263
    .line 264
    iget v8, v6, Lbi6;->D:I

    .line 265
    .line 266
    and-int/lit16 v8, v8, 0x2000

    .line 267
    .line 268
    if-eqz v8, :cond_1b

    .line 269
    .line 270
    instance-of v8, v6, Lsi2;

    .line 271
    .line 272
    if-eqz v8, :cond_1b

    .line 273
    .line 274
    move-object v8, v6

    .line 275
    check-cast v8, Lsi2;

    .line 276
    .line 277
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 278
    .line 279
    move v9, v2

    .line 280
    :goto_9
    if-eqz v8, :cond_1a

    .line 281
    .line 282
    iget v10, v8, Lbi6;->D:I

    .line 283
    .line 284
    and-int/lit16 v10, v10, 0x2000

    .line 285
    .line 286
    if-eqz v10, :cond_19

    .line 287
    .line 288
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    if-ne v9, v5, :cond_16

    .line 291
    .line 292
    move-object v6, v8

    .line 293
    goto :goto_a

    .line 294
    :cond_16
    if-nez v7, :cond_17

    .line 295
    .line 296
    new-instance v7, Lop6;

    .line 297
    .line 298
    new-array v10, v3, [Lbi6;

    .line 299
    .line 300
    invoke-direct {v7, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_17
    if-eqz v6, :cond_18

    .line 304
    .line 305
    invoke-virtual {v7, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v6, v4

    .line 309
    :cond_18
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_19
    :goto_a
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_1a
    if-eq v9, v5, :cond_15

    .line 316
    .line 317
    :cond_1b
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    goto :goto_8

    .line 322
    :cond_1c
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_1e

    .line 330
    .line 331
    iget-object p0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 332
    .line 333
    if-eqz p0, :cond_1e

    .line 334
    .line 335
    iget-object p0, p0, Lk24;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Luya;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_1e
    move-object p0, v4

    .line 341
    goto :goto_6

    .line 342
    :cond_1f
    move-object v6, v4

    .line 343
    :cond_20
    check-cast v6, Lnj5;

    .line 344
    .line 345
    if-eqz v6, :cond_21

    .line 346
    .line 347
    check-cast v6, Lbi6;

    .line 348
    .line 349
    iget-object v7, v6, Lbi6;->A:Lbi6;

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_21
    move-object v7, v4

    .line 353
    :cond_22
    :goto_b
    if-eqz v7, :cond_46

    .line 354
    .line 355
    iget-object p0, v7, Lbi6;->A:Lbi6;

    .line 356
    .line 357
    iget-boolean p0, p0, Lbi6;->O:Z

    .line 358
    .line 359
    if-nez p0, :cond_23

    .line 360
    .line 361
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_23
    iget-object p0, v7, Lbi6;->A:Lbi6;

    .line 365
    .line 366
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 367
    .line 368
    invoke-static {v7}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v1, v4

    .line 373
    :goto_c
    if-eqz v0, :cond_30

    .line 374
    .line 375
    iget-object v6, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 376
    .line 377
    iget-object v6, v6, Lk24;->g:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, Lbi6;

    .line 380
    .line 381
    iget v6, v6, Lbi6;->E:I

    .line 382
    .line 383
    and-int/lit16 v6, v6, 0x2000

    .line 384
    .line 385
    if-eqz v6, :cond_2e

    .line 386
    .line 387
    :goto_d
    if-eqz p0, :cond_2e

    .line 388
    .line 389
    iget v6, p0, Lbi6;->D:I

    .line 390
    .line 391
    and-int/lit16 v6, v6, 0x2000

    .line 392
    .line 393
    if-eqz v6, :cond_2d

    .line 394
    .line 395
    move-object v6, p0

    .line 396
    move-object v8, v4

    .line 397
    :cond_24
    :goto_e
    if-eqz v6, :cond_2d

    .line 398
    .line 399
    instance-of v9, v6, Lnj5;

    .line 400
    .line 401
    if-eqz v9, :cond_26

    .line 402
    .line 403
    if-nez v1, :cond_25

    .line 404
    .line 405
    new-instance v1, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    :cond_25
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move v9, v2

    .line 414
    goto :goto_f

    .line 415
    :cond_26
    move v9, v5

    .line 416
    :goto_f
    if-eqz v9, :cond_2c

    .line 417
    .line 418
    iget v9, v6, Lbi6;->D:I

    .line 419
    .line 420
    and-int/lit16 v9, v9, 0x2000

    .line 421
    .line 422
    if-eqz v9, :cond_2c

    .line 423
    .line 424
    instance-of v9, v6, Lsi2;

    .line 425
    .line 426
    if-eqz v9, :cond_2c

    .line 427
    .line 428
    move-object v9, v6

    .line 429
    check-cast v9, Lsi2;

    .line 430
    .line 431
    iget-object v9, v9, Lsi2;->Q:Lbi6;

    .line 432
    .line 433
    move v10, v2

    .line 434
    :goto_10
    if-eqz v9, :cond_2b

    .line 435
    .line 436
    iget v11, v9, Lbi6;->D:I

    .line 437
    .line 438
    and-int/lit16 v11, v11, 0x2000

    .line 439
    .line 440
    if-eqz v11, :cond_2a

    .line 441
    .line 442
    add-int/lit8 v10, v10, 0x1

    .line 443
    .line 444
    if-ne v10, v5, :cond_27

    .line 445
    .line 446
    move-object v6, v9

    .line 447
    goto :goto_11

    .line 448
    :cond_27
    if-nez v8, :cond_28

    .line 449
    .line 450
    new-instance v8, Lop6;

    .line 451
    .line 452
    new-array v11, v3, [Lbi6;

    .line 453
    .line 454
    invoke-direct {v8, v11}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_28
    if-eqz v6, :cond_29

    .line 458
    .line 459
    invoke-virtual {v8, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v6, v4

    .line 463
    :cond_29
    invoke-virtual {v8, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_2a
    :goto_11
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_2b
    if-eq v10, v5, :cond_24

    .line 470
    .line 471
    :cond_2c
    invoke-static {v8}, Lw6h;->g(Lop6;)Lbi6;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    goto :goto_e

    .line 476
    :cond_2d
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_2f

    .line 484
    .line 485
    iget-object p0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 486
    .line 487
    if-eqz p0, :cond_2f

    .line 488
    .line 489
    iget-object p0, p0, Lk24;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Luya;

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_2f
    move-object p0, v4

    .line 495
    goto :goto_c

    .line 496
    :cond_30
    if-eqz v1, :cond_31

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    add-int/lit8 p0, p0, -0x1

    .line 503
    .line 504
    if-ltz p0, :cond_31

    .line 505
    .line 506
    :goto_12
    add-int/lit8 v0, p0, -0x1

    .line 507
    .line 508
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lnj5;

    .line 513
    .line 514
    invoke-interface {p0, p1}, Lnj5;->j(Landroid/view/KeyEvent;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-nez p0, :cond_44

    .line 519
    .line 520
    if-ltz v0, :cond_31

    .line 521
    .line 522
    move p0, v0

    .line 523
    goto :goto_12

    .line 524
    :cond_31
    iget-object p0, v7, Lbi6;->A:Lbi6;

    .line 525
    .line 526
    move-object v0, v4

    .line 527
    :cond_32
    :goto_13
    if-eqz p0, :cond_3a

    .line 528
    .line 529
    instance-of v6, p0, Lnj5;

    .line 530
    .line 531
    if-eqz v6, :cond_33

    .line 532
    .line 533
    check-cast p0, Lnj5;

    .line 534
    .line 535
    invoke-interface {p0, p1}, Lnj5;->j(Landroid/view/KeyEvent;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-eqz p0, :cond_39

    .line 540
    .line 541
    goto/16 :goto_1a

    .line 542
    .line 543
    :cond_33
    iget v6, p0, Lbi6;->D:I

    .line 544
    .line 545
    and-int/lit16 v6, v6, 0x2000

    .line 546
    .line 547
    if-eqz v6, :cond_39

    .line 548
    .line 549
    instance-of v6, p0, Lsi2;

    .line 550
    .line 551
    if-eqz v6, :cond_39

    .line 552
    .line 553
    move-object v6, p0

    .line 554
    check-cast v6, Lsi2;

    .line 555
    .line 556
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 557
    .line 558
    move v8, v2

    .line 559
    :goto_14
    if-eqz v6, :cond_38

    .line 560
    .line 561
    iget v9, v6, Lbi6;->D:I

    .line 562
    .line 563
    and-int/lit16 v9, v9, 0x2000

    .line 564
    .line 565
    if-eqz v9, :cond_37

    .line 566
    .line 567
    add-int/lit8 v8, v8, 0x1

    .line 568
    .line 569
    if-ne v8, v5, :cond_34

    .line 570
    .line 571
    move-object p0, v6

    .line 572
    goto :goto_15

    .line 573
    :cond_34
    if-nez v0, :cond_35

    .line 574
    .line 575
    new-instance v0, Lop6;

    .line 576
    .line 577
    new-array v9, v3, [Lbi6;

    .line 578
    .line 579
    invoke-direct {v0, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_35
    if-eqz p0, :cond_36

    .line 583
    .line 584
    invoke-virtual {v0, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object p0, v4

    .line 588
    :cond_36
    invoke-virtual {v0, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_37
    :goto_15
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_38
    if-eq v8, v5, :cond_32

    .line 595
    .line 596
    :cond_39
    invoke-static {v0}, Lw6h;->g(Lop6;)Lbi6;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    goto :goto_13

    .line 601
    :cond_3a
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    check-cast p0, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-nez p0, :cond_44

    .line 612
    .line 613
    iget-object p0, v7, Lbi6;->A:Lbi6;

    .line 614
    .line 615
    move-object p2, v4

    .line 616
    :cond_3b
    :goto_16
    if-eqz p0, :cond_43

    .line 617
    .line 618
    instance-of v0, p0, Lnj5;

    .line 619
    .line 620
    if-eqz v0, :cond_3c

    .line 621
    .line 622
    check-cast p0, Lnj5;

    .line 623
    .line 624
    invoke-interface {p0, p1}, Lnj5;->w(Landroid/view/KeyEvent;)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-eqz p0, :cond_42

    .line 629
    .line 630
    goto :goto_1a

    .line 631
    :cond_3c
    iget v0, p0, Lbi6;->D:I

    .line 632
    .line 633
    and-int/lit16 v0, v0, 0x2000

    .line 634
    .line 635
    if-eqz v0, :cond_42

    .line 636
    .line 637
    instance-of v0, p0, Lsi2;

    .line 638
    .line 639
    if-eqz v0, :cond_42

    .line 640
    .line 641
    move-object v0, p0

    .line 642
    check-cast v0, Lsi2;

    .line 643
    .line 644
    iget-object v0, v0, Lsi2;->Q:Lbi6;

    .line 645
    .line 646
    move v6, v2

    .line 647
    :goto_17
    if-eqz v0, :cond_41

    .line 648
    .line 649
    iget v7, v0, Lbi6;->D:I

    .line 650
    .line 651
    and-int/lit16 v7, v7, 0x2000

    .line 652
    .line 653
    if-eqz v7, :cond_40

    .line 654
    .line 655
    add-int/lit8 v6, v6, 0x1

    .line 656
    .line 657
    if-ne v6, v5, :cond_3d

    .line 658
    .line 659
    move-object p0, v0

    .line 660
    goto :goto_18

    .line 661
    :cond_3d
    if-nez p2, :cond_3e

    .line 662
    .line 663
    new-instance p2, Lop6;

    .line 664
    .line 665
    new-array v7, v3, [Lbi6;

    .line 666
    .line 667
    invoke-direct {p2, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_3e
    if-eqz p0, :cond_3f

    .line 671
    .line 672
    invoke-virtual {p2, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object p0, v4

    .line 676
    :cond_3f
    invoke-virtual {p2, v0}, Lop6;->b(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_40
    :goto_18
    iget-object v0, v0, Lbi6;->G:Lbi6;

    .line 680
    .line 681
    goto :goto_17

    .line 682
    :cond_41
    if-eq v6, v5, :cond_3b

    .line 683
    .line 684
    :cond_42
    invoke-static {p2}, Lw6h;->g(Lop6;)Lbi6;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    goto :goto_16

    .line 689
    :cond_43
    if-eqz v1, :cond_46

    .line 690
    .line 691
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    move p2, v2

    .line 696
    :goto_19
    if-ge p2, p0, :cond_46

    .line 697
    .line 698
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lnj5;

    .line 703
    .line 704
    invoke-interface {v0, p1}, Lnj5;->w(Landroid/view/KeyEvent;)Z

    .line 705
    .line 706
    .line 707
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 708
    if-eqz v0, :cond_45

    .line 709
    .line 710
    :cond_44
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 711
    .line 712
    .line 713
    return v5

    .line 714
    :cond_45
    add-int/lit8 p2, p2, 0x1

    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_46
    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 718
    .line 719
    .line 720
    return v2

    .line 721
    :catchall_0
    move-exception p0

    .line 722
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 723
    .line 724
    .line 725
    throw p0
.end method

.method public final f(ILoj8;Lmb4;)Ljava/lang/Boolean;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lu34;->d:Lf44;

    .line 10
    .line 11
    invoke-static {v4}, Lnj0;->c(Lf44;)Lf44;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v13, v0, Lu34;->b:Loh;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v5, :cond_25

    .line 28
    .line 29
    invoke-virtual {v13}, Loh;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v18

    .line 33
    invoke-virtual {v5}, Lf44;->m0()Lw34;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    iget-object v6, v14, Lw34;->h:Ly34;

    .line 38
    .line 39
    iget-object v12, v14, Lw34;->i:Ly34;

    .line 40
    .line 41
    if-ne v1, v15, :cond_0

    .line 42
    .line 43
    iget-object v6, v14, Lw34;->b:Ly34;

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    if-ne v1, v11, :cond_1

    .line 48
    .line 49
    iget-object v6, v14, Lw34;->c:Ly34;

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    if-ne v1, v10, :cond_2

    .line 54
    .line 55
    iget-object v6, v14, Lw34;->d:Ly34;

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    if-ne v1, v9, :cond_3

    .line 60
    .line 61
    iget-object v6, v14, Lw34;->e:Ly34;

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    if-ne v1, v8, :cond_7

    .line 66
    .line 67
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    if-ne v9, v15, :cond_4

    .line 74
    .line 75
    move-object v6, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 78
    .line 79
    .line 80
    return-object v17

    .line 81
    :cond_5
    :goto_0
    sget-object v9, Ly34;->b:Ly34;

    .line 82
    .line 83
    if-ne v6, v9, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, v17

    .line 86
    .line 87
    :cond_6
    if-nez v6, :cond_10

    .line 88
    .line 89
    iget-object v6, v14, Lw34;->f:Ly34;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    if-ne v1, v7, :cond_b

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    if-eq v9, v15, :cond_9

    .line 101
    .line 102
    invoke-static {}, Lpw1;->a()V

    .line 103
    .line 104
    .line 105
    return-object v17

    .line 106
    :cond_8
    move-object v6, v12

    .line 107
    :cond_9
    sget-object v9, Ly34;->b:Ly34;

    .line 108
    .line 109
    if-ne v6, v9, :cond_a

    .line 110
    .line 111
    move-object/from16 v6, v17

    .line 112
    .line 113
    :cond_a
    if-nez v6, :cond_10

    .line 114
    .line 115
    iget-object v6, v14, Lw34;->g:Ly34;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_b
    const/4 v6, 0x7

    .line 119
    if-eq v1, v6, :cond_c

    .line 120
    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    if-ne v1, v9, :cond_24

    .line 124
    .line 125
    :cond_c
    new-instance v9, Lj31;

    .line 126
    .line 127
    invoke-direct {v9, v1}, Lj31;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lw6h;->m(Lpi2;)Loh;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v12}, Loh;->getFocusOwner()Lr34;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lu34;

    .line 139
    .line 140
    invoke-virtual {v12}, Lu34;->g()Lf44;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-ne v1, v6, :cond_d

    .line 145
    .line 146
    iget-object v6, v14, Lw34;->j:Lmb4;

    .line 147
    .line 148
    invoke-interface {v6, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_d
    iget-object v6, v14, Lw34;->k:Lmb4;

    .line 153
    .line 154
    invoke-interface {v6, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-boolean v6, v9, Lj31;->b:Z

    .line 158
    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    sget-object v6, Ly34;->c:Ly34;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_e
    invoke-virtual {v12}, Lu34;->g()Lf44;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eq v10, v6, :cond_f

    .line 169
    .line 170
    sget-object v6, Ly34;->d:Ly34;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_f
    sget-object v6, Ly34;->b:Ly34;

    .line 174
    .line 175
    :cond_10
    :goto_2
    sget-object v9, Ly34;->c:Ly34;

    .line 176
    .line 177
    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_2e

    .line 182
    .line 183
    sget-object v10, Ly34;->d:Ly34;

    .line 184
    .line 185
    invoke-static {v6, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_11

    .line 190
    .line 191
    invoke-static {v4}, Lnj0;->c(Lf44;)Lf44;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_2e

    .line 196
    .line 197
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_11
    sget-object v10, Ly34;->b:Ly34;

    .line 205
    .line 206
    invoke-static {v6, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-nez v12, :cond_26

    .line 211
    .line 212
    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 213
    .line 214
    if-eq v6, v10, :cond_23

    .line 215
    .line 216
    if-eq v6, v9, :cond_22

    .line 217
    .line 218
    iget-object v0, v6, Ly34;->a:Lop6;

    .line 219
    .line 220
    iget v1, v0, Lop6;->D:I

    .line 221
    .line 222
    if-nez v1, :cond_12

    .line 223
    .line 224
    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 225
    .line 226
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_12
    iget-object v0, v0, Lop6;->A:[Ljava/lang/Object;

    .line 234
    .line 235
    move/from16 v2, v16

    .line 236
    .line 237
    move v4, v2

    .line 238
    :goto_3
    if-ge v2, v1, :cond_21

    .line 239
    .line 240
    aget-object v5, v0, v2

    .line 241
    .line 242
    check-cast v5, La44;

    .line 243
    .line 244
    move-object v6, v5

    .line 245
    check-cast v6, Lbi6;

    .line 246
    .line 247
    iget-object v6, v6, Lbi6;->A:Lbi6;

    .line 248
    .line 249
    iget-boolean v6, v6, Lbi6;->O:Z

    .line 250
    .line 251
    if-nez v6, :cond_13

    .line 252
    .line 253
    const-string v6, "visitChildren called on an unattached node"

    .line 254
    .line 255
    invoke-static {v6}, Lm85;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    new-instance v6, Lop6;

    .line 259
    .line 260
    const/16 v7, 0x10

    .line 261
    .line 262
    new-array v8, v7, [Lbi6;

    .line 263
    .line 264
    invoke-direct {v6, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    check-cast v5, Lbi6;

    .line 268
    .line 269
    iget-object v5, v5, Lbi6;->A:Lbi6;

    .line 270
    .line 271
    iget-object v7, v5, Lbi6;->G:Lbi6;

    .line 272
    .line 273
    if-nez v7, :cond_14

    .line 274
    .line 275
    invoke-static {v6, v5}, Lw6h;->a(Lop6;Lbi6;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_14
    invoke-virtual {v6, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    :goto_4
    iget v5, v6, Lop6;->D:I

    .line 283
    .line 284
    if-eqz v5, :cond_20

    .line 285
    .line 286
    add-int/lit8 v5, v5, -0x1

    .line 287
    .line 288
    invoke-virtual {v6, v5}, Lop6;->l(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lbi6;

    .line 293
    .line 294
    iget v7, v5, Lbi6;->E:I

    .line 295
    .line 296
    and-int/lit16 v7, v7, 0x400

    .line 297
    .line 298
    if-nez v7, :cond_16

    .line 299
    .line 300
    invoke-static {v6, v5}, Lw6h;->a(Lop6;Lbi6;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_16
    :goto_5
    if-eqz v5, :cond_15

    .line 305
    .line 306
    iget v7, v5, Lbi6;->D:I

    .line 307
    .line 308
    and-int/lit16 v7, v7, 0x400

    .line 309
    .line 310
    if-eqz v7, :cond_1f

    .line 311
    .line 312
    move-object/from16 v7, v17

    .line 313
    .line 314
    :cond_17
    :goto_6
    if-eqz v5, :cond_15

    .line 315
    .line 316
    instance-of v8, v5, Lf44;

    .line 317
    .line 318
    if-eqz v8, :cond_18

    .line 319
    .line 320
    check-cast v5, Lf44;

    .line 321
    .line 322
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_1e

    .line 333
    .line 334
    move v4, v15

    .line 335
    goto :goto_9

    .line 336
    :cond_18
    iget v8, v5, Lbi6;->D:I

    .line 337
    .line 338
    and-int/lit16 v8, v8, 0x400

    .line 339
    .line 340
    if-eqz v8, :cond_1e

    .line 341
    .line 342
    instance-of v8, v5, Lsi2;

    .line 343
    .line 344
    if-eqz v8, :cond_1e

    .line 345
    .line 346
    move-object v8, v5

    .line 347
    check-cast v8, Lsi2;

    .line 348
    .line 349
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 350
    .line 351
    move/from16 v9, v16

    .line 352
    .line 353
    :goto_7
    if-eqz v8, :cond_1d

    .line 354
    .line 355
    iget v10, v8, Lbi6;->D:I

    .line 356
    .line 357
    and-int/lit16 v10, v10, 0x400

    .line 358
    .line 359
    if-eqz v10, :cond_1c

    .line 360
    .line 361
    add-int/lit8 v9, v9, 0x1

    .line 362
    .line 363
    if-ne v9, v15, :cond_19

    .line 364
    .line 365
    move-object v5, v8

    .line 366
    goto :goto_8

    .line 367
    :cond_19
    if-nez v7, :cond_1a

    .line 368
    .line 369
    new-instance v7, Lop6;

    .line 370
    .line 371
    const/16 v10, 0x10

    .line 372
    .line 373
    new-array v11, v10, [Lbi6;

    .line 374
    .line 375
    invoke-direct {v7, v11}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_1a
    if-eqz v5, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v7, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v5, v17

    .line 384
    .line 385
    :cond_1b
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1c
    :goto_8
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_1d
    if-eq v9, v15, :cond_17

    .line 392
    .line 393
    :cond_1e
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    goto :goto_6

    .line 398
    :cond_1f
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_20
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_21
    move/from16 v16, v4

    .line 406
    .line 407
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_22
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v17

    .line 416
    :cond_23
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v17

    .line 420
    :cond_24
    const-string v0, "invalid FocusDirection"

    .line 421
    .line 422
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v17

    .line 426
    :cond_25
    move-object/from16 v5, v17

    .line 427
    .line 428
    :cond_26
    invoke-virtual {v13}, Loh;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    new-instance v9, Lz9c;

    .line 433
    .line 434
    const/16 v10, 0x1d

    .line 435
    .line 436
    invoke-direct {v9, v5, v0, v3, v10}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    if-ne v1, v15, :cond_27

    .line 440
    .line 441
    invoke-static {v4, v9}, Lp8h;->b(Lf44;Lz9c;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    goto :goto_b

    .line 446
    :cond_27
    if-ne v1, v11, :cond_29

    .line 447
    .line 448
    if-ne v1, v11, :cond_28

    .line 449
    .line 450
    invoke-static {v4, v9}, Lp8h;->a(Lf44;Lz9c;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :cond_28
    const-string v0, "This function should only be used for 1-D focus search"

    .line 460
    .line 461
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v17

    .line 465
    :cond_29
    if-eq v1, v8, :cond_2a

    .line 466
    .line 467
    if-eq v1, v7, :cond_2a

    .line 468
    .line 469
    const/4 v0, 0x5

    .line 470
    if-eq v1, v0, :cond_2a

    .line 471
    .line 472
    const/4 v0, 0x6

    .line 473
    if-ne v1, v0, :cond_2b

    .line 474
    .line 475
    :cond_2a
    invoke-static {v1, v4, v2, v9}, Lwdh;->r(ILf44;Loj8;Lz9c;)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :cond_2b
    const/4 v0, 0x7

    .line 481
    if-ne v1, v0, :cond_2f

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_2d

    .line 488
    .line 489
    if-ne v0, v15, :cond_2c

    .line 490
    .line 491
    move v7, v8

    .line 492
    goto :goto_c

    .line 493
    :cond_2c
    invoke-static {}, Lpw1;->a()V

    .line 494
    .line 495
    .line 496
    return-object v17

    .line 497
    :cond_2d
    :goto_c
    invoke-static {v4}, Lnj0;->c(Lf44;)Lf44;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_2e

    .line 502
    .line 503
    invoke-static {v7, v0, v2, v9}, Lwdh;->r(ILf44;Loj8;Lz9c;)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_2e
    return-object v17

    .line 509
    :cond_2f
    const/16 v0, 0x8

    .line 510
    .line 511
    if-ne v1, v0, :cond_3e

    .line 512
    .line 513
    invoke-static {v4}, Lnj0;->c(Lf44;)Lf44;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_3c

    .line 518
    .line 519
    iget-object v1, v0, Lbi6;->A:Lbi6;

    .line 520
    .line 521
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 522
    .line 523
    if-nez v1, :cond_30

    .line 524
    .line 525
    const-string v1, "visitAncestors called on an unattached node"

    .line 526
    .line 527
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_30
    iget-object v1, v0, Lbi6;->A:Lbi6;

    .line 531
    .line 532
    iget-object v1, v1, Lbi6;->F:Lbi6;

    .line 533
    .line 534
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_d
    if-eqz v0, :cond_3c

    .line 539
    .line 540
    iget-object v2, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 541
    .line 542
    iget-object v2, v2, Lk24;->g:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lbi6;

    .line 545
    .line 546
    iget v2, v2, Lbi6;->E:I

    .line 547
    .line 548
    and-int/lit16 v2, v2, 0x400

    .line 549
    .line 550
    if-eqz v2, :cond_3a

    .line 551
    .line 552
    :goto_e
    if-eqz v1, :cond_3a

    .line 553
    .line 554
    iget v2, v1, Lbi6;->D:I

    .line 555
    .line 556
    and-int/lit16 v2, v2, 0x400

    .line 557
    .line 558
    if-eqz v2, :cond_39

    .line 559
    .line 560
    move-object v2, v1

    .line 561
    move-object/from16 v3, v17

    .line 562
    .line 563
    :cond_31
    :goto_f
    if-eqz v2, :cond_39

    .line 564
    .line 565
    instance-of v5, v2, Lf44;

    .line 566
    .line 567
    if-eqz v5, :cond_32

    .line 568
    .line 569
    check-cast v2, Lf44;

    .line 570
    .line 571
    invoke-virtual {v2}, Lf44;->m0()Lw34;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-boolean v5, v5, Lw34;->a:Z

    .line 576
    .line 577
    if-eqz v5, :cond_38

    .line 578
    .line 579
    move-object v15, v2

    .line 580
    goto :goto_12

    .line 581
    :cond_32
    iget v5, v2, Lbi6;->D:I

    .line 582
    .line 583
    and-int/lit16 v5, v5, 0x400

    .line 584
    .line 585
    if-eqz v5, :cond_38

    .line 586
    .line 587
    instance-of v5, v2, Lsi2;

    .line 588
    .line 589
    if-eqz v5, :cond_38

    .line 590
    .line 591
    move-object v5, v2

    .line 592
    check-cast v5, Lsi2;

    .line 593
    .line 594
    iget-object v5, v5, Lsi2;->Q:Lbi6;

    .line 595
    .line 596
    move/from16 v6, v16

    .line 597
    .line 598
    :goto_10
    if-eqz v5, :cond_37

    .line 599
    .line 600
    iget v7, v5, Lbi6;->D:I

    .line 601
    .line 602
    and-int/lit16 v7, v7, 0x400

    .line 603
    .line 604
    if-eqz v7, :cond_36

    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    if-ne v6, v15, :cond_33

    .line 609
    .line 610
    move-object v2, v5

    .line 611
    goto :goto_11

    .line 612
    :cond_33
    if-nez v3, :cond_34

    .line 613
    .line 614
    new-instance v3, Lop6;

    .line 615
    .line 616
    const/16 v7, 0x10

    .line 617
    .line 618
    new-array v8, v7, [Lbi6;

    .line 619
    .line 620
    invoke-direct {v3, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_34
    if-eqz v2, :cond_35

    .line 624
    .line 625
    invoke-virtual {v3, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v2, v17

    .line 629
    .line 630
    :cond_35
    invoke-virtual {v3, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_36
    :goto_11
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_37
    if-eq v6, v15, :cond_31

    .line 637
    .line 638
    :cond_38
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    goto :goto_f

    .line 643
    :cond_39
    iget-object v1, v1, Lbi6;->F:Lbi6;

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_3a
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_3b

    .line 651
    .line 652
    iget-object v1, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 653
    .line 654
    if-eqz v1, :cond_3b

    .line 655
    .line 656
    iget-object v1, v1, Lk24;->f:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Luya;

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_3b
    move-object/from16 v1, v17

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_3c
    move-object/from16 v15, v17

    .line 665
    .line 666
    :goto_12
    if-eqz v15, :cond_3d

    .line 667
    .line 668
    if-eq v15, v4, :cond_3d

    .line 669
    .line 670
    invoke-virtual {v9, v15}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v16

    .line 680
    :cond_3d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :cond_3e
    invoke-static {v1}, Le34;->a(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v1, "Focus search invoked with invalid FocusDirection "

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    return-object v17
.end method

.method public final g()Lf44;
    .locals 2

    .line 1
    iget-object p0, p0, Lu34;->i:Lf44;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu34;->g()Lf44;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu34;->a:Loh;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lf44;->P:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Loh;->u(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lak8;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v3, v0, Lak8;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Lu34;->g()Lf44;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Loh;->getEmbeddedViewFocusRect()Loj8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Ls34;

    .line 38
    .line 39
    invoke-direct {v4, v0, p1}, Ls34;-><init>(Lak8;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, v4}, Lu34;->f(ILoj8;Lmb4;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lu34;->g()Lf44;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v3, v4, :cond_5

    .line 59
    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    :cond_2
    if-eq p1, v2, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    :cond_3
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, p1, v3, v3}, Lu34;->c(IZZ)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    new-instance p2, Lch;

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-direct {p2, p1, v0}, Lch;-><init>(IB)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, p1, v0, p2}, Lu34;->f(ILoj8;Lmb4;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move p0, v3

    .line 115
    :goto_0
    if-eqz p0, :cond_6

    .line 116
    .line 117
    :cond_5
    return v2

    .line 118
    :cond_6
    return v3
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lu34;->c(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lch;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, v2}, Lch;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v1}, Lu34;->f(ILoj8;Lmb4;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lu34;->d()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final j(Lf44;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu34;->i:Lf44;

    .line 2
    .line 3
    iput-object p1, p0, Lu34;->i:Lf44;

    .line 4
    .line 5
    iget-object p0, p0, Lu34;->h:Lvo6;

    .line 6
    .line 7
    iget-object v1, p0, Lvo6;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lvo6;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lq34;

    .line 17
    .line 18
    invoke-interface {v3, v0, p1}, Lq34;->a(Lf44;Lf44;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lpze;->b(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lpze;->c(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    const-wide v17, 0x101010101010101L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v19, 0xfe

    .line 23
    .line 24
    const/16 p1, 0x6

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const-wide/16 v22, 0x1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v3, v4, :cond_f

    .line 35
    .line 36
    iget-object v3, v0, Lu34;->g:Lpo6;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lpo6;

    .line 41
    .line 42
    invoke-direct {v3, v6}, Lpo6;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lu34;->g:Lpo6;

    .line 46
    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    ushr-int/lit8 v3, v0, 0x10

    .line 53
    .line 54
    xor-int/2addr v0, v3

    .line 55
    mul-int/2addr v0, v10

    .line 56
    ushr-int/lit8 v3, v0, 0x10

    .line 57
    .line 58
    xor-int/2addr v0, v3

    .line 59
    ushr-int/lit8 v3, v0, 0x7

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x7f

    .line 62
    .line 63
    move/from16 v24, v6

    .line 64
    .line 65
    iget v6, v4, Lpo6;->c:I

    .line 66
    .line 67
    and-int v25, v3, v6

    .line 68
    .line 69
    move/from16 v26, v21

    .line 70
    .line 71
    const/16 v27, 0x3f

    .line 72
    .line 73
    :goto_0
    iget-object v8, v4, Lpo6;->a:[J

    .line 74
    .line 75
    shr-int/lit8 v28, v25, 0x3

    .line 76
    .line 77
    and-int/lit8 v29, v25, 0x7

    .line 78
    .line 79
    const/16 v30, 0x7

    .line 80
    .line 81
    shl-int/lit8 v9, v29, 0x3

    .line 82
    .line 83
    aget-wide v31, v8, v28

    .line 84
    .line 85
    ushr-long v31, v31, v9

    .line 86
    .line 87
    add-int/lit8 v28, v28, 0x1

    .line 88
    .line 89
    aget-wide v28, v8, v28

    .line 90
    .line 91
    rsub-int/lit8 v8, v9, 0x40

    .line 92
    .line 93
    shl-long v28, v28, v8

    .line 94
    .line 95
    int-to-long v8, v9

    .line 96
    neg-long v8, v8

    .line 97
    shr-long v8, v8, v27

    .line 98
    .line 99
    and-long v28, v28, v8

    .line 100
    .line 101
    or-long v8, v31, v28

    .line 102
    .line 103
    move/from16 v28, v10

    .line 104
    .line 105
    const-wide/16 v31, 0xff

    .line 106
    .line 107
    int-to-long v10, v0

    .line 108
    mul-long v33, v10, v17

    .line 109
    .line 110
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    xor-long v13, v8, v33

    .line 116
    .line 117
    sub-long v33, v13, v17

    .line 118
    .line 119
    not-long v12, v13

    .line 120
    and-long v33, v33, v12

    .line 121
    .line 122
    and-long v33, v33, v35

    .line 123
    .line 124
    :goto_1
    cmp-long v12, v33, v15

    .line 125
    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    shr-int/lit8 v12, v12, 0x3

    .line 133
    .line 134
    add-int v12, v25, v12

    .line 135
    .line 136
    and-int/2addr v12, v6

    .line 137
    iget-object v13, v4, Lpo6;->b:[J

    .line 138
    .line 139
    aget-wide v13, v13, v12

    .line 140
    .line 141
    cmp-long v13, v13, v1

    .line 142
    .line 143
    if-nez v13, :cond_1

    .line 144
    .line 145
    move/from16 v29, v7

    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_1
    sub-long v12, v33, v22

    .line 150
    .line 151
    and-long v33, v33, v12

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    not-long v12, v8

    .line 155
    shl-long v12, v12, p1

    .line 156
    .line 157
    and-long/2addr v8, v12

    .line 158
    and-long v8, v8, v35

    .line 159
    .line 160
    cmp-long v8, v8, v15

    .line 161
    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lpo6;->b(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget v6, v4, Lpo6;->e:I

    .line 169
    .line 170
    if-nez v6, :cond_c

    .line 171
    .line 172
    iget-object v6, v4, Lpo6;->a:[J

    .line 173
    .line 174
    shr-int/lit8 v12, v0, 0x3

    .line 175
    .line 176
    aget-wide v12, v6, v12

    .line 177
    .line 178
    and-int/lit8 v6, v0, 0x7

    .line 179
    .line 180
    shl-int/lit8 v6, v6, 0x3

    .line 181
    .line 182
    shr-long/2addr v12, v6

    .line 183
    and-long v12, v12, v31

    .line 184
    .line 185
    cmp-long v6, v12, v19

    .line 186
    .line 187
    if-eqz v6, :cond_c

    .line 188
    .line 189
    iget v0, v4, Lpo6;->c:I

    .line 190
    .line 191
    if-le v0, v5, :cond_9

    .line 192
    .line 193
    iget v6, v4, Lpo6;->d:I

    .line 194
    .line 195
    int-to-long v12, v6

    .line 196
    const/4 v6, 0x5

    .line 197
    shl-long/2addr v12, v6

    .line 198
    move v14, v5

    .line 199
    int-to-long v5, v0

    .line 200
    const-wide/16 v17, 0x19

    .line 201
    .line 202
    mul-long v5, v5, v17

    .line 203
    .line 204
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-gtz v0, :cond_9

    .line 209
    .line 210
    iget-object v0, v4, Lpo6;->a:[J

    .line 211
    .line 212
    iget v5, v4, Lpo6;->c:I

    .line 213
    .line 214
    iget-object v6, v4, Lpo6;->b:[J

    .line 215
    .line 216
    add-int/lit8 v12, v5, 0x7

    .line 217
    .line 218
    shr-int/lit8 v12, v12, 0x3

    .line 219
    .line 220
    move/from16 v13, v21

    .line 221
    .line 222
    :goto_2
    if-ge v13, v12, :cond_3

    .line 223
    .line 224
    aget-wide v17, v0, v13

    .line 225
    .line 226
    and-long v8, v17, v35

    .line 227
    .line 228
    move-wide/from16 v33, v15

    .line 229
    .line 230
    move/from16 v16, v14

    .line 231
    .line 232
    not-long v14, v8

    .line 233
    ushr-long v8, v8, v30

    .line 234
    .line 235
    add-long/2addr v14, v8

    .line 236
    const-wide v8, -0x101010101010102L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v14, v8

    .line 242
    aput-wide v14, v0, v13

    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    move/from16 v14, v16

    .line 247
    .line 248
    move-wide/from16 v15, v33

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    move-wide/from16 v33, v15

    .line 252
    .line 253
    const-wide/16 p0, 0x80

    .line 254
    .line 255
    move/from16 v16, v14

    .line 256
    .line 257
    invoke-static {v0}, Lc10;->S([J)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    add-int/lit8 v9, v8, -0x1

    .line 262
    .line 263
    aget-wide v12, v0, v9

    .line 264
    .line 265
    const-wide v14, 0xffffffffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v12, v14

    .line 271
    const-wide/high16 v17, -0x100000000000000L

    .line 272
    .line 273
    or-long v12, v12, v17

    .line 274
    .line 275
    aput-wide v12, v0, v9

    .line 276
    .line 277
    aget-wide v12, v0, v21

    .line 278
    .line 279
    aput-wide v12, v0, v8

    .line 280
    .line 281
    move/from16 v8, v21

    .line 282
    .line 283
    :goto_3
    if-eq v8, v5, :cond_8

    .line 284
    .line 285
    shr-int/lit8 v9, v8, 0x3

    .line 286
    .line 287
    aget-wide v12, v0, v9

    .line 288
    .line 289
    and-int/lit8 v17, v8, 0x7

    .line 290
    .line 291
    shl-int/lit8 v17, v17, 0x3

    .line 292
    .line 293
    shr-long v12, v12, v17

    .line 294
    .line 295
    and-long v12, v12, v31

    .line 296
    .line 297
    cmp-long v18, v12, p0

    .line 298
    .line 299
    if-eqz v18, :cond_4

    .line 300
    .line 301
    cmp-long v12, v12, v19

    .line 302
    .line 303
    if-eqz v12, :cond_5

    .line 304
    .line 305
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    aget-wide v12, v6, v8

    .line 309
    .line 310
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    ushr-int/lit8 v13, v12, 0x10

    .line 315
    .line 316
    xor-int/2addr v12, v13

    .line 317
    mul-int v12, v12, v28

    .line 318
    .line 319
    ushr-int/lit8 v13, v12, 0x10

    .line 320
    .line 321
    xor-int/2addr v12, v13

    .line 322
    ushr-int/lit8 v13, v12, 0x7

    .line 323
    .line 324
    invoke-virtual {v4, v13}, Lpo6;->b(I)I

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    and-int/2addr v13, v5

    .line 329
    sub-int v22, v18, v13

    .line 330
    .line 331
    and-int v22, v22, v5

    .line 332
    .line 333
    move-wide/from16 v25, v14

    .line 334
    .line 335
    div-int/lit8 v14, v22, 0x8

    .line 336
    .line 337
    sub-int v13, v8, v13

    .line 338
    .line 339
    and-int/2addr v13, v5

    .line 340
    div-int/lit8 v13, v13, 0x8

    .line 341
    .line 342
    const-wide/high16 v22, -0x8000000000000000L

    .line 343
    .line 344
    if-ne v14, v13, :cond_6

    .line 345
    .line 346
    and-int/lit8 v12, v12, 0x7f

    .line 347
    .line 348
    int-to-long v12, v12

    .line 349
    aget-wide v14, v0, v9

    .line 350
    .line 351
    move/from16 v29, v7

    .line 352
    .line 353
    move/from16 v27, v8

    .line 354
    .line 355
    shl-long v7, v31, v17

    .line 356
    .line 357
    not-long v7, v7

    .line 358
    and-long/2addr v14, v7

    .line 359
    shl-long v12, v12, v17

    .line 360
    .line 361
    or-long/2addr v14, v12

    .line 362
    aput-wide v14, v0, v9

    .line 363
    .line 364
    array-length v7, v0

    .line 365
    add-int/lit8 v7, v7, -0x1

    .line 366
    .line 367
    aget-wide v8, v0, v21

    .line 368
    .line 369
    and-long v8, v8, v25

    .line 370
    .line 371
    or-long v8, v8, v22

    .line 372
    .line 373
    aput-wide v8, v0, v7

    .line 374
    .line 375
    add-int/lit8 v8, v27, 0x1

    .line 376
    .line 377
    move-wide/from16 v14, v25

    .line 378
    .line 379
    move/from16 v7, v29

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_6
    move/from16 v29, v7

    .line 383
    .line 384
    move/from16 v27, v8

    .line 385
    .line 386
    shr-int/lit8 v7, v18, 0x3

    .line 387
    .line 388
    aget-wide v13, v0, v7

    .line 389
    .line 390
    and-int/lit8 v8, v18, 0x7

    .line 391
    .line 392
    shl-int/lit8 v8, v8, 0x3

    .line 393
    .line 394
    shr-long v35, v13, v8

    .line 395
    .line 396
    and-long v35, v35, v31

    .line 397
    .line 398
    cmp-long v15, v35, p0

    .line 399
    .line 400
    if-nez v15, :cond_7

    .line 401
    .line 402
    and-int/lit8 v12, v12, 0x7f

    .line 403
    .line 404
    move v15, v5

    .line 405
    move-object/from16 v37, v6

    .line 406
    .line 407
    int-to-long v5, v12

    .line 408
    move-wide/from16 v35, v5

    .line 409
    .line 410
    shl-long v5, v31, v8

    .line 411
    .line 412
    not-long v5, v5

    .line 413
    and-long/2addr v13, v5

    .line 414
    shl-long v5, v35, v8

    .line 415
    .line 416
    or-long/2addr v13, v5

    .line 417
    aput-wide v13, v0, v7

    .line 418
    .line 419
    aget-wide v5, v0, v9

    .line 420
    .line 421
    shl-long v7, v31, v17

    .line 422
    .line 423
    not-long v7, v7

    .line 424
    and-long/2addr v5, v7

    .line 425
    shl-long v7, p0, v17

    .line 426
    .line 427
    or-long/2addr v5, v7

    .line 428
    aput-wide v5, v0, v9

    .line 429
    .line 430
    aget-wide v5, v37, v27

    .line 431
    .line 432
    aput-wide v5, v37, v18

    .line 433
    .line 434
    aput-wide v33, v37, v27

    .line 435
    .line 436
    move/from16 v8, v27

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_7
    move v15, v5

    .line 440
    move-object/from16 v37, v6

    .line 441
    .line 442
    and-int/lit8 v12, v12, 0x7f

    .line 443
    .line 444
    int-to-long v5, v12

    .line 445
    move-wide/from16 v35, v5

    .line 446
    .line 447
    shl-long v5, v31, v8

    .line 448
    .line 449
    not-long v5, v5

    .line 450
    and-long/2addr v13, v5

    .line 451
    shl-long v5, v35, v8

    .line 452
    .line 453
    or-long/2addr v13, v5

    .line 454
    aput-wide v13, v0, v7

    .line 455
    .line 456
    aget-wide v5, v37, v18

    .line 457
    .line 458
    aget-wide v7, v37, v27

    .line 459
    .line 460
    aput-wide v7, v37, v18

    .line 461
    .line 462
    aput-wide v5, v37, v27

    .line 463
    .line 464
    add-int/lit8 v8, v27, -0x1

    .line 465
    .line 466
    :goto_4
    array-length v5, v0

    .line 467
    add-int/lit8 v5, v5, -0x1

    .line 468
    .line 469
    aget-wide v6, v0, v21

    .line 470
    .line 471
    and-long v6, v6, v25

    .line 472
    .line 473
    or-long v6, v6, v22

    .line 474
    .line 475
    aput-wide v6, v0, v5

    .line 476
    .line 477
    add-int/lit8 v8, v8, 0x1

    .line 478
    .line 479
    move v5, v15

    .line 480
    move-wide/from16 v14, v25

    .line 481
    .line 482
    move/from16 v7, v29

    .line 483
    .line 484
    move-object/from16 v6, v37

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_8
    move/from16 v29, v7

    .line 489
    .line 490
    iget v0, v4, Lpo6;->c:I

    .line 491
    .line 492
    invoke-static {v0}, Lf79;->a(I)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iget v5, v4, Lpo6;->d:I

    .line 497
    .line 498
    sub-int/2addr v0, v5

    .line 499
    iput v0, v4, Lpo6;->e:I

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_9
    move/from16 v29, v7

    .line 504
    .line 505
    const-wide/16 p0, 0x80

    .line 506
    .line 507
    iget v0, v4, Lpo6;->c:I

    .line 508
    .line 509
    invoke-static {v0}, Lf79;->b(I)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    iget-object v5, v4, Lpo6;->a:[J

    .line 514
    .line 515
    iget-object v6, v4, Lpo6;->b:[J

    .line 516
    .line 517
    iget v7, v4, Lpo6;->c:I

    .line 518
    .line 519
    invoke-virtual {v4, v0}, Lpo6;->c(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v4, Lpo6;->a:[J

    .line 523
    .line 524
    iget-object v8, v4, Lpo6;->b:[J

    .line 525
    .line 526
    iget v9, v4, Lpo6;->c:I

    .line 527
    .line 528
    move/from16 v12, v21

    .line 529
    .line 530
    :goto_5
    if-ge v12, v7, :cond_b

    .line 531
    .line 532
    shr-int/lit8 v13, v12, 0x3

    .line 533
    .line 534
    aget-wide v13, v5, v13

    .line 535
    .line 536
    and-int/lit8 v15, v12, 0x7

    .line 537
    .line 538
    shl-int/lit8 v15, v15, 0x3

    .line 539
    .line 540
    shr-long/2addr v13, v15

    .line 541
    and-long v13, v13, v31

    .line 542
    .line 543
    cmp-long v13, v13, p0

    .line 544
    .line 545
    if-gez v13, :cond_a

    .line 546
    .line 547
    aget-wide v13, v6, v12

    .line 548
    .line 549
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    ushr-int/lit8 v16, v15, 0x10

    .line 554
    .line 555
    xor-int v15, v15, v16

    .line 556
    .line 557
    mul-int v15, v15, v28

    .line 558
    .line 559
    ushr-int/lit8 v16, v15, 0x10

    .line 560
    .line 561
    xor-int v15, v15, v16

    .line 562
    .line 563
    move-object/from16 v16, v0

    .line 564
    .line 565
    ushr-int/lit8 v0, v15, 0x7

    .line 566
    .line 567
    invoke-virtual {v4, v0}, Lpo6;->b(I)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    and-int/lit8 v15, v15, 0x7f

    .line 572
    .line 573
    move-object/from16 v17, v5

    .line 574
    .line 575
    move-object/from16 v18, v6

    .line 576
    .line 577
    int-to-long v5, v15

    .line 578
    shr-int/lit8 v15, v0, 0x3

    .line 579
    .line 580
    and-int/lit8 v19, v0, 0x7

    .line 581
    .line 582
    shl-int/lit8 v19, v19, 0x3

    .line 583
    .line 584
    aget-wide v22, v16, v15

    .line 585
    .line 586
    move-wide/from16 v25, v5

    .line 587
    .line 588
    shl-long v5, v31, v19

    .line 589
    .line 590
    not-long v5, v5

    .line 591
    and-long v22, v22, v5

    .line 592
    .line 593
    shl-long v5, v25, v19

    .line 594
    .line 595
    or-long v22, v22, v5

    .line 596
    .line 597
    aput-wide v22, v16, v15

    .line 598
    .line 599
    add-int/lit8 v5, v0, -0x7

    .line 600
    .line 601
    and-int/2addr v5, v9

    .line 602
    and-int/lit8 v6, v9, 0x7

    .line 603
    .line 604
    add-int/2addr v5, v6

    .line 605
    shr-int/lit8 v5, v5, 0x3

    .line 606
    .line 607
    aput-wide v22, v16, v5

    .line 608
    .line 609
    aput-wide v13, v8, v0

    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_a
    move-object/from16 v16, v0

    .line 613
    .line 614
    move-object/from16 v17, v5

    .line 615
    .line 616
    move-object/from16 v18, v6

    .line 617
    .line 618
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 619
    .line 620
    move-object/from16 v0, v16

    .line 621
    .line 622
    move-object/from16 v5, v17

    .line 623
    .line 624
    move-object/from16 v6, v18

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_b
    :goto_7
    invoke-virtual {v4, v3}, Lpo6;->b(I)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    :goto_8
    move v12, v0

    .line 632
    goto :goto_9

    .line 633
    :cond_c
    move/from16 v29, v7

    .line 634
    .line 635
    const-wide/16 p0, 0x80

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :goto_9
    iget v0, v4, Lpo6;->d:I

    .line 639
    .line 640
    add-int/lit8 v0, v0, 0x1

    .line 641
    .line 642
    iput v0, v4, Lpo6;->d:I

    .line 643
    .line 644
    iget v0, v4, Lpo6;->e:I

    .line 645
    .line 646
    iget-object v3, v4, Lpo6;->a:[J

    .line 647
    .line 648
    shr-int/lit8 v5, v12, 0x3

    .line 649
    .line 650
    aget-wide v6, v3, v5

    .line 651
    .line 652
    and-int/lit8 v8, v12, 0x7

    .line 653
    .line 654
    shl-int/lit8 v8, v8, 0x3

    .line 655
    .line 656
    shr-long v13, v6, v8

    .line 657
    .line 658
    and-long v13, v13, v31

    .line 659
    .line 660
    cmp-long v9, v13, p0

    .line 661
    .line 662
    if-nez v9, :cond_d

    .line 663
    .line 664
    move/from16 v21, v29

    .line 665
    .line 666
    :cond_d
    sub-int v0, v0, v21

    .line 667
    .line 668
    iput v0, v4, Lpo6;->e:I

    .line 669
    .line 670
    iget v0, v4, Lpo6;->c:I

    .line 671
    .line 672
    shl-long v13, v31, v8

    .line 673
    .line 674
    not-long v13, v13

    .line 675
    and-long/2addr v6, v13

    .line 676
    shl-long/2addr v10, v8

    .line 677
    or-long/2addr v6, v10

    .line 678
    aput-wide v6, v3, v5

    .line 679
    .line 680
    add-int/lit8 v5, v12, -0x7

    .line 681
    .line 682
    and-int/2addr v5, v0

    .line 683
    and-int/lit8 v0, v0, 0x7

    .line 684
    .line 685
    add-int/2addr v5, v0

    .line 686
    shr-int/lit8 v5, v5, 0x3

    .line 687
    .line 688
    aput-wide v6, v3, v5

    .line 689
    .line 690
    :goto_a
    iget-object v0, v4, Lpo6;->b:[J

    .line 691
    .line 692
    aput-wide v1, v0, v12

    .line 693
    .line 694
    return v29

    .line 695
    :cond_e
    move-wide/from16 v33, v15

    .line 696
    .line 697
    move/from16 v16, v5

    .line 698
    .line 699
    add-int/lit8 v26, v26, 0x8

    .line 700
    .line 701
    add-int v25, v25, v26

    .line 702
    .line 703
    and-int v25, v25, v6

    .line 704
    .line 705
    move/from16 v10, v28

    .line 706
    .line 707
    move-wide/from16 v15, v33

    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_f
    move/from16 v24, v6

    .line 712
    .line 713
    move v8, v7

    .line 714
    move/from16 v28, v10

    .line 715
    .line 716
    move-wide/from16 v33, v15

    .line 717
    .line 718
    const/16 v27, 0x3f

    .line 719
    .line 720
    const/16 v30, 0x7

    .line 721
    .line 722
    const-wide/16 v31, 0xff

    .line 723
    .line 724
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    move/from16 v16, v5

    .line 730
    .line 731
    if-ne v3, v8, :cond_15

    .line 732
    .line 733
    iget-object v3, v0, Lu34;->g:Lpo6;

    .line 734
    .line 735
    if-eqz v3, :cond_14

    .line 736
    .line 737
    invoke-virtual {v3, v1, v2}, Lpo6;->a(J)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-ne v3, v8, :cond_14

    .line 742
    .line 743
    iget-object v0, v0, Lu34;->g:Lpo6;

    .line 744
    .line 745
    if-eqz v0, :cond_13

    .line 746
    .line 747
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    ushr-int/lit8 v4, v3, 0x10

    .line 752
    .line 753
    xor-int/2addr v3, v4

    .line 754
    mul-int v3, v3, v28

    .line 755
    .line 756
    ushr-int/lit8 v4, v3, 0x10

    .line 757
    .line 758
    xor-int/2addr v3, v4

    .line 759
    and-int/lit8 v4, v3, 0x7f

    .line 760
    .line 761
    iget v5, v0, Lpo6;->c:I

    .line 762
    .line 763
    ushr-int/lit8 v3, v3, 0x7

    .line 764
    .line 765
    :goto_b
    and-int/2addr v3, v5

    .line 766
    iget-object v6, v0, Lpo6;->a:[J

    .line 767
    .line 768
    shr-int/lit8 v7, v3, 0x3

    .line 769
    .line 770
    and-int/lit8 v8, v3, 0x7

    .line 771
    .line 772
    shl-int/lit8 v8, v8, 0x3

    .line 773
    .line 774
    aget-wide v9, v6, v7

    .line 775
    .line 776
    ushr-long/2addr v9, v8

    .line 777
    const/16 v29, 0x1

    .line 778
    .line 779
    add-int/lit8 v7, v7, 0x1

    .line 780
    .line 781
    aget-wide v6, v6, v7

    .line 782
    .line 783
    rsub-int/lit8 v11, v8, 0x40

    .line 784
    .line 785
    shl-long/2addr v6, v11

    .line 786
    int-to-long v11, v8

    .line 787
    neg-long v11, v11

    .line 788
    shr-long v11, v11, v27

    .line 789
    .line 790
    and-long/2addr v6, v11

    .line 791
    or-long/2addr v9, v6

    .line 792
    int-to-long v6, v4

    .line 793
    mul-long v6, v6, v17

    .line 794
    .line 795
    xor-long/2addr v6, v9

    .line 796
    sub-long v11, v6, v17

    .line 797
    .line 798
    not-long v6, v6

    .line 799
    and-long/2addr v11, v6

    .line 800
    and-long v11, v11, v35

    .line 801
    .line 802
    :goto_c
    cmp-long v6, v11, v33

    .line 803
    .line 804
    if-eqz v6, :cond_10

    .line 805
    .line 806
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    shr-int/lit8 v6, v6, 0x3

    .line 811
    .line 812
    add-int/2addr v6, v3

    .line 813
    and-int/2addr v6, v5

    .line 814
    iget-object v7, v0, Lpo6;->b:[J

    .line 815
    .line 816
    aget-wide v7, v7, v6

    .line 817
    .line 818
    cmp-long v7, v7, v1

    .line 819
    .line 820
    if-eqz v7, :cond_11

    .line 821
    .line 822
    sub-long v6, v11, v22

    .line 823
    .line 824
    and-long/2addr v11, v6

    .line 825
    goto :goto_c

    .line 826
    :cond_10
    not-long v6, v9

    .line 827
    shl-long v6, v6, p1

    .line 828
    .line 829
    and-long/2addr v9, v6

    .line 830
    and-long v9, v9, v35

    .line 831
    .line 832
    cmp-long v6, v9, v33

    .line 833
    .line 834
    if-eqz v6, :cond_12

    .line 835
    .line 836
    const/4 v6, -0x1

    .line 837
    :cond_11
    if-ltz v6, :cond_13

    .line 838
    .line 839
    iget v1, v0, Lpo6;->d:I

    .line 840
    .line 841
    const/16 v29, 0x1

    .line 842
    .line 843
    add-int/lit8 v1, v1, -0x1

    .line 844
    .line 845
    iput v1, v0, Lpo6;->d:I

    .line 846
    .line 847
    iget-object v1, v0, Lpo6;->a:[J

    .line 848
    .line 849
    iget v0, v0, Lpo6;->c:I

    .line 850
    .line 851
    shr-int/lit8 v2, v6, 0x3

    .line 852
    .line 853
    and-int/lit8 v3, v6, 0x7

    .line 854
    .line 855
    shl-int/lit8 v3, v3, 0x3

    .line 856
    .line 857
    aget-wide v4, v1, v2

    .line 858
    .line 859
    shl-long v11, v31, v3

    .line 860
    .line 861
    not-long v7, v11

    .line 862
    and-long/2addr v4, v7

    .line 863
    shl-long v19, v19, v3

    .line 864
    .line 865
    or-long v4, v4, v19

    .line 866
    .line 867
    aput-wide v4, v1, v2

    .line 868
    .line 869
    add-int/lit8 v6, v6, -0x7

    .line 870
    .line 871
    and-int/2addr v6, v0

    .line 872
    and-int/lit8 v0, v0, 0x7

    .line 873
    .line 874
    add-int/2addr v6, v0

    .line 875
    shr-int/lit8 v6, v6, 0x3

    .line 876
    .line 877
    aput-wide v4, v1, v6

    .line 878
    .line 879
    const/16 v29, 0x1

    .line 880
    .line 881
    return v29

    .line 882
    :cond_12
    add-int/lit8 v21, v21, 0x8

    .line 883
    .line 884
    add-int v3, v3, v21

    .line 885
    .line 886
    goto :goto_b

    .line 887
    :cond_13
    const/16 v29, 0x1

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_14
    return v21

    .line 891
    :cond_15
    move/from16 v29, v8

    .line 892
    .line 893
    :goto_d
    return v29
.end method
