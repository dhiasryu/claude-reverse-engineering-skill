.class public final Ly74;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Luuf;

.field public final b:Lzy4;

.field public final c:Lf74;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Luuf;Lzy4;Lf74;)V
    .locals 1

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Ly74;->d:Z

    const/4 v0, -0x1

    .line 158
    iput v0, p0, Ly74;->e:I

    .line 159
    iput-object p1, p0, Ly74;->a:Luuf;

    .line 160
    iput-object p2, p0, Ly74;->b:Lzy4;

    .line 161
    iput-object p3, p0, Ly74;->c:Lf74;

    return-void
.end method

.method public constructor <init>(Luuf;Lzy4;Lf74;Landroid/os/Bundle;)V
    .locals 2

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 163
    iput-boolean v0, p0, Ly74;->d:Z

    const/4 v1, -0x1

    .line 164
    iput v1, p0, Ly74;->e:I

    .line 165
    iput-object p1, p0, Ly74;->a:Luuf;

    .line 166
    iput-object p2, p0, Ly74;->b:Lzy4;

    .line 167
    iput-object p3, p0, Ly74;->c:Lf74;

    const/4 p0, 0x0

    .line 168
    iput-object p0, p3, Lf74;->D:Landroid/util/SparseArray;

    .line 169
    iput-object p0, p3, Lf74;->E:Landroid/os/Bundle;

    .line 170
    iput v0, p3, Lf74;->T:I

    .line 171
    iput-boolean v0, p3, Lf74;->P:Z

    .line 172
    iput-boolean v0, p3, Lf74;->L:Z

    .line 173
    iget-object p1, p3, Lf74;->H:Lf74;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lf74;->F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lf74;->I:Ljava/lang/String;

    .line 174
    iput-object p0, p3, Lf74;->H:Lf74;

    .line 175
    iput-object p4, p3, Lf74;->B:Landroid/os/Bundle;

    .line 176
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lf74;->G:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Luuf;Lzy4;Ljava/lang/ClassLoader;Ln74;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly74;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ly74;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Ly74;->a:Luuf;

    .line 11
    .line 12
    iput-object p2, p0, Ly74;->b:Lzy4;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lx74;

    .line 21
    .line 22
    iget-object p2, p1, Lx74;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Ln74;->a(Ljava/lang/String;)Lf74;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lx74;->B:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Lf74;->F:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lx74;->D:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Lf74;->O:Z

    .line 35
    .line 36
    iget-boolean p4, p1, Lx74;->E:Z

    .line 37
    .line 38
    iput-boolean p4, p2, Lf74;->Q:Z

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    iput-boolean p4, p2, Lf74;->R:Z

    .line 42
    .line 43
    iget p4, p1, Lx74;->F:I

    .line 44
    .line 45
    iput p4, p2, Lf74;->Y:I

    .line 46
    .line 47
    iget p4, p1, Lx74;->G:I

    .line 48
    .line 49
    iput p4, p2, Lf74;->Z:I

    .line 50
    .line 51
    iget-object p4, p1, Lx74;->H:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p2, Lf74;->a0:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p4, p1, Lx74;->I:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Lf74;->d0:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lx74;->J:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Lf74;->M:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lx74;->K:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Lf74;->c0:Z

    .line 66
    .line 67
    iget-boolean p4, p1, Lx74;->L:Z

    .line 68
    .line 69
    iput-boolean p4, p2, Lf74;->b0:Z

    .line 70
    .line 71
    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget v0, p1, Lx74;->M:I

    .line 76
    .line 77
    aget-object p4, p4, v0

    .line 78
    .line 79
    iput-object p4, p2, Lf74;->n0:Landroidx/lifecycle/Lifecycle$State;

    .line 80
    .line 81
    iget-object p4, p1, Lx74;->N:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, p2, Lf74;->I:Ljava/lang/String;

    .line 84
    .line 85
    iget p4, p1, Lx74;->O:I

    .line 86
    .line 87
    iput p4, p2, Lf74;->J:I

    .line 88
    .line 89
    iget-boolean p1, p1, Lx74;->P:Z

    .line 90
    .line 91
    iput-boolean p1, p2, Lf74;->i0:Z

    .line 92
    .line 93
    iput-object p2, p0, Ly74;->c:Lf74;

    .line 94
    .line 95
    iput-object p5, p2, Lf74;->B:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string p0, "arguments"

    .line 98
    .line 99
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p1, p2, Lf74;->U:Lt74;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-boolean p3, p1, Lt74;->H:Z

    .line 113
    .line 114
    if-nez p3, :cond_1

    .line 115
    .line 116
    iget-boolean p1, p1, Lt74;->I:Z

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    .line 121
    .line 122
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    throw p0

    .line 127
    :cond_2
    iput-object p0, p2, Lf74;->G:Landroid/os/Bundle;

    .line 128
    .line 129
    const/4 p0, 0x2

    .line 130
    invoke-static {p0}, Lt74;->I(I)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p1, "Instantiated fragment "

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "FragmentManager"

    .line 151
    .line 152
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Ly74;->c:Lf74;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Lf74;->B:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v4, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v3, Lf74;->W:Lt74;

    .line 39
    .line 40
    invoke-virtual {v1}, Lt74;->O()V

    .line 41
    .line 42
    .line 43
    iput v0, v3, Lf74;->A:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v3, Lf74;->f0:Z

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iput-boolean v4, v3, Lf74;->f0:Z

    .line 50
    .line 51
    iget-boolean v4, v3, Lf74;->f0:Z

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lt74;->I(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "moveto RESTORE_VIEW_STATE: "

    .line 64
    .line 65
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    iput-object v0, v3, Lf74;->B:Landroid/os/Bundle;

    .line 80
    .line 81
    iget-object v0, v3, Lf74;->W:Lt74;

    .line 82
    .line 83
    iput-boolean v1, v0, Lt74;->H:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Lt74;->I:Z

    .line 86
    .line 87
    iget-object v2, v0, Lt74;->O:Lv74;

    .line 88
    .line 89
    iput-boolean v1, v2, Lv74;->g:Z

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {v0, v2}, Lt74;->u(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 96
    .line 97
    invoke-virtual {p0, v3, v1}, Luuf;->q(Lf74;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string p0, " did not call through to super.onActivityCreated()"

    .line 102
    .line 103
    invoke-static {v3, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lf74;->H:Lf74;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Ly74;->b:Lzy4;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lf74;->F:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Lzy4;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ly74;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Lf74;->H:Lf74;

    .line 57
    .line 58
    iget-object v3, v3, Lf74;->F:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v1, Lf74;->I:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Lf74;->H:Lf74;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lf74;->H:Lf74;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    iget-object v0, v1, Lf74;->I:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v2, v5, Lzy4;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Ly74;

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lf74;->I:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0, v0, v3}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Ly74;->j()V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, v1, Lf74;->U:Lt74;

    .line 139
    .line 140
    iget-object v2, v0, Lt74;->w:Lh74;

    .line 141
    .line 142
    iput-object v2, v1, Lf74;->V:Lh74;

    .line 143
    .line 144
    iget-object v0, v0, Lt74;->y:Lf74;

    .line 145
    .line 146
    iput-object v0, v1, Lf74;->X:Lf74;

    .line 147
    .line 148
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v1, v0}, Luuf;->w(Lf74;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lf74;->r0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move v4, v0

    .line 161
    :goto_1
    if-ge v4, v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    check-cast v5, Lc74;

    .line 170
    .line 171
    invoke-virtual {v5}, Lc74;->a()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v1, Lf74;->W:Lt74;

    .line 179
    .line 180
    iget-object v3, v1, Lf74;->V:Lh74;

    .line 181
    .line 182
    invoke-virtual {v1}, Lf74;->a()Lea2;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v3, v4, v1}, Lt74;->b(Lh74;Lea2;Lf74;)V

    .line 187
    .line 188
    .line 189
    iput v0, v1, Lf74;->A:I

    .line 190
    .line 191
    iput-boolean v0, v1, Lf74;->f0:Z

    .line 192
    .line 193
    iget-object v2, v1, Lf74;->V:Lh74;

    .line 194
    .line 195
    iget-object v2, v2, Lh74;->B:Luu;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lf74;->n(Luu;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v2, v1, Lf74;->f0:Z

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v2, v1, Lf74;->U:Lt74;

    .line 205
    .line 206
    iget-object v2, v2, Lt74;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lw74;

    .line 223
    .line 224
    invoke-interface {v3}, Lw74;->a()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    iget-object v2, v1, Lf74;->W:Lt74;

    .line 229
    .line 230
    iput-boolean v0, v2, Lt74;->H:Z

    .line 231
    .line 232
    iput-boolean v0, v2, Lt74;->I:Z

    .line 233
    .line 234
    iget-object v3, v2, Lt74;->O:Lv74;

    .line 235
    .line 236
    iput-boolean v0, v3, Lv74;->g:Z

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lt74;->u(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v1, v0}, Luuf;->r(Lf74;Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    const-string p0, " did not call through to super.onAttach()"

    .line 246
    .line 247
    invoke-static {v1, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final c()I
    .locals 11

    .line 1
    iget-object v0, p0, Ly74;->c:Lf74;

    .line 2
    .line 3
    iget-object v1, v0, Lf74;->U:Lt74;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lf74;->A:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Ly74;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lf74;->n0:Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-eq v2, v6, :cond_4

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lf74;->O:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lf74;->P:Z

    .line 57
    .line 58
    iget p0, p0, Ly74;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ge p0, v6, :cond_6

    .line 68
    .line 69
    iget p0, v0, Lf74;->A:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_7
    :goto_1
    iget-boolean p0, v0, Lf74;->Q:Z

    .line 81
    .line 82
    if-eqz p0, :cond_8

    .line 83
    .line 84
    iget-object p0, v0, Lf74;->g0:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_8
    iget-boolean p0, v0, Lf74;->L:Z

    .line 93
    .line 94
    if-nez p0, :cond_9

    .line 95
    .line 96
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_9
    iget-object p0, v0, Lf74;->g0:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz p0, :cond_c

    .line 103
    .line 104
    invoke-virtual {v0}, Lf74;->g()Lt74;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lt74;->G()Lg8h;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v2, 0x7f0a00fe

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    instance-of v10, v9, Ltg2;

    .line 123
    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    check-cast v9, Ltg2;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    new-instance v9, Ltg2;

    .line 130
    .line 131
    invoke-direct {v9, p0}, Ltg2;-><init>(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object p0, v9, Ltg2;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v10, 0x0

    .line 148
    if-nez v2, :cond_b

    .line 149
    .line 150
    iget-object p0, v9, Ltg2;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Le6a;

    .line 167
    .line 168
    throw v10

    .line 169
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Le6a;

    .line 174
    .line 175
    throw v10

    .line 176
    :cond_c
    iget-boolean p0, v0, Lf74;->M:Z

    .line 177
    .line 178
    if-eqz p0, :cond_e

    .line 179
    .line 180
    invoke-virtual {v0}, Lf74;->l()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_d

    .line 185
    .line 186
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_3

    .line 191
    :cond_d
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :cond_e
    :goto_3
    iget-boolean p0, v0, Lf74;->h0:Z

    .line 196
    .line 197
    if-eqz p0, :cond_f

    .line 198
    .line 199
    iget p0, v0, Lf74;->A:I

    .line 200
    .line 201
    if-ge p0, v3, :cond_f

    .line 202
    .line 203
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    :cond_f
    iget-boolean p0, v0, Lf74;->N:Z

    .line 208
    .line 209
    if-eqz p0, :cond_10

    .line 210
    .line 211
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    :cond_10
    invoke-static {v7}, Lt74;->I(I)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_11

    .line 220
    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "computeExpectedState() of "

    .line 224
    .line 225
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " for "

    .line 232
    .line 233
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string v0, "FragmentManager"

    .line 244
    .line 245
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    :cond_11
    return v1
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lf74;->B:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v2, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v2, v1, Lf74;->l0:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v4}, Luuf;->x(Lf74;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lf74;->W:Lt74;

    .line 53
    .line 54
    invoke-virtual {v2}, Lt74;->O()V

    .line 55
    .line 56
    .line 57
    iput v3, v1, Lf74;->A:I

    .line 58
    .line 59
    iput-boolean v4, v1, Lf74;->f0:Z

    .line 60
    .line 61
    iget-object v2, v1, Lf74;->o0:Lcv5;

    .line 62
    .line 63
    new-instance v5, Ld74;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lcv5;->a(Lwu5;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lf74;->p(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v1, Lf74;->l0:Z

    .line 75
    .line 76
    iget-boolean v0, v1, Lf74;->f0:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v1, Lf74;->o0:Lcv5;

    .line 81
    .line 82
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v4}, Luuf;->s(Lf74;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, " did not call through to super.onCreate()"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iput v3, v1, Lf74;->A:I

    .line 98
    .line 99
    iget-object p0, v1, Lf74;->B:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    const-string v0, "childFragmentManager"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lt74;->T(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v1, Lf74;->W:Lt74;

    .line 117
    .line 118
    iput-boolean v4, p0, Lt74;->H:Z

    .line 119
    .line 120
    iput-boolean v4, p0, Lt74;->I:Z

    .line 121
    .line 122
    iget-object v0, p0, Lt74;->O:Lv74;

    .line 123
    .line 124
    iput-boolean v4, v0, Lv74;->g:Z

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lt74;->u(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Ly74;->c:Lf74;

    .line 2
    .line 3
    iget-boolean v0, p0, Lf74;->O:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lt74;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "moveto CREATE_VIEW: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lf74;->B:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v2, "savedInstanceState"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Lf74;->t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lf74;->g0:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v3, p0, Lf74;->Z:I

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-eq v3, v1, :cond_5

    .line 64
    .line 65
    iget-object v1, p0, Lf74;->U:Lt74;

    .line 66
    .line 67
    iget-object v1, v1, Lt74;->x:Lea2;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lea2;->j(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget-boolean v3, p0, Lf74;->R:Z

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    iget-boolean v3, p0, Lf74;->Q:Z

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0}, Lf74;->y()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v1, p0, Lf74;->Z:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    const-string v0, "unknown"

    .line 101
    .line 102
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    iget v2, p0, Lf74;->Z:I

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "No view found for id 0x"

    .line 113
    .line 114
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " ("

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ") for fragment "

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_4
    instance-of v3, v1, Li74;

    .line 145
    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    sget-object v3, Lb84;->a:La84;

    .line 149
    .line 150
    new-instance v3, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    .line 151
    .line 152
    invoke-direct {v3, p0, v1}, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;-><init>(Lf74;Landroid/view/ViewGroup;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lb84;->b(Landroidx/fragment/app/strictmode/Violation;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lb84;->a(Lf74;)La84;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const-string v0, "Cannot create fragment "

    .line 167
    .line 168
    const-string v1, " for a container view with no id"

    .line 169
    .line 170
    invoke-static {p0, v1, v0}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    :goto_2
    iput-object v1, p0, Lf74;->g0:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {p0, v2, v1, v0}, Lf74;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    iput v0, p0, Lf74;->A:I

    .line 181
    .line 182
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Lf74;->M:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lf74;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Ly74;->b:Lzy4;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v6, v1, Lf74;->F:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Lzy4;->M(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v6, v5, Lzy4;->F:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lv74;

    .line 58
    .line 59
    iget-object v7, v6, Lv74;->b:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v8, v1, Lf74;->F:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget-boolean v7, v6, Lv74;->e:Z

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-boolean v6, v6, Lv74;->f:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v6, v2

    .line 77
    :goto_1
    if-eqz v6, :cond_b

    .line 78
    .line 79
    :goto_2
    iget-object v6, v1, Lf74;->V:Lh74;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-object v6, v5, Lzy4;->F:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lv74;

    .line 86
    .line 87
    iget-boolean v6, v6, Lv74;->f:Z

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v6, v6, Lh74;->B:Luu;

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    xor-int/2addr v6, v2

    .line 97
    :goto_3
    if-nez v0, :cond_5

    .line 98
    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    :cond_5
    iget-object v0, v5, Lzy4;->F:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lv74;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3}, Lv74;->c(Lf74;Z)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 109
    .line 110
    invoke-virtual {v0}, Lt74;->l()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lf74;->o0:Lcv5;

    .line 114
    .line 115
    sget-object v6, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 118
    .line 119
    .line 120
    iput v3, v1, Lf74;->A:I

    .line 121
    .line 122
    iput-boolean v3, v1, Lf74;->f0:Z

    .line 123
    .line 124
    iput-boolean v3, v1, Lf74;->l0:Z

    .line 125
    .line 126
    iput-boolean v2, v1, Lf74;->f0:Z

    .line 127
    .line 128
    iget-boolean v0, v1, Lf74;->f0:Z

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v0, p0, Ly74;->a:Luuf;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Luuf;->t(Lf74;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lzy4;->y()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :cond_7
    :goto_4
    if-ge v3, v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    check-cast v6, Ly74;

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    iget-object v6, v6, Ly74;->c:Lf74;

    .line 158
    .line 159
    iget-object v7, v1, Lf74;->F:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v6, Lf74;->I:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    iput-object v1, v6, Lf74;->H:Lf74;

    .line 170
    .line 171
    iput-object v4, v6, Lf74;->I:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    iget-object v0, v1, Lf74;->I:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Lzy4;->t(Ljava/lang/String;)Lf74;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v1, Lf74;->H:Lf74;

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v5, p0}, Lzy4;->F(Ly74;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    const-string p0, " did not call through to super.onDestroy()"

    .line 189
    .line 190
    invoke-static {v1, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    iget-object p0, v1, Lf74;->I:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p0, :cond_c

    .line 197
    .line 198
    invoke-virtual {v5, p0}, Lzy4;->t(Ljava/lang/String;)Lf74;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    iget-boolean v0, p0, Lf74;->d0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iput-object p0, v1, Lf74;->H:Lf74;

    .line 209
    .line 210
    :cond_c
    iput v3, v1, Lf74;->A:I

    .line 211
    .line 212
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly74;->c:Lf74;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lt74;->I(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lf74;->W:Lt74;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lt74;->u(I)V

    .line 33
    .line 34
    .line 35
    iput v2, v0, Lf74;->A:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lf74;->f0:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lf74;->q()V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Lf74;->f0:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Lfse;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lzcc;

    .line 51
    .line 52
    invoke-interface {v4}, Lzcc;->o()Lycc;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v0, v4}, Lfse;-><init>(Lxu5;Lycc;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Lfse;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lmz5;

    .line 62
    .line 63
    iget-object v3, v3, Lmz5;->b:Lz5a;

    .line 64
    .line 65
    iget v4, v3, Lz5a;->D:I

    .line 66
    .line 67
    if-gtz v4, :cond_1

    .line 68
    .line 69
    iput-boolean v1, v0, Lf74;->S:Z

    .line 70
    .line 71
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Luuf;->C(Lf74;Z)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    iput-object p0, v0, Lf74;->g0:Landroid/view/ViewGroup;

    .line 78
    .line 79
    iget-object v3, v0, Lf74;->p0:Lmo6;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v4, "setValue"

    .line 85
    .line 86
    invoke-static {v4}, Lmo6;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v4, v3, Lmo6;->g:I

    .line 90
    .line 91
    add-int/2addr v4, v2

    .line 92
    iput v4, v3, Lmo6;->g:I

    .line 93
    .line 94
    iput-object p0, v3, Lmo6;->e:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v3, p0}, Lmo6;->c(Lez5;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, v0, Lf74;->P:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v3, v1}, Lz5a;->d(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ll46;->z()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const-string p0, " did not call through to super.onDestroyView()"

    .line 114
    .line 115
    invoke-static {v0, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Ly74;->c:Lf74;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Lf74;->A:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Lf74;->f0:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Lf74;->r()V

    .line 36
    .line 37
    .line 38
    iget-boolean v5, v3, Lf74;->f0:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v3, Lf74;->W:Lt74;

    .line 43
    .line 44
    iget-boolean v6, v5, Lt74;->J:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Lt74;->l()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lt74;

    .line 52
    .line 53
    invoke-direct {v5}, Lt74;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v3, Lf74;->W:Lt74;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Ly74;->a:Luuf;

    .line 59
    .line 60
    invoke-virtual {v5, v3, v4}, Luuf;->u(Lf74;Z)V

    .line 61
    .line 62
    .line 63
    iput v1, v3, Lf74;->A:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v3, Lf74;->V:Lh74;

    .line 67
    .line 68
    iput-object v1, v3, Lf74;->X:Lf74;

    .line 69
    .line 70
    iput-object v1, v3, Lf74;->U:Lt74;

    .line 71
    .line 72
    iget-boolean v1, v3, Lf74;->M:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lf74;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Ly74;->b:Lzy4;

    .line 83
    .line 84
    iget-object p0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lv74;

    .line 87
    .line 88
    iget-object v1, p0, Lv74;->b:Ljava/util/HashMap;

    .line 89
    .line 90
    iget-object v4, v3, Lf74;->F:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-boolean v1, p0, Lv74;->e:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-boolean p0, p0, Lv74;->f:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 p0, 0x1

    .line 106
    :goto_0
    if-eqz p0, :cond_6

    .line 107
    .line 108
    :cond_4
    invoke-static {v0}, Lt74;->I(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "initState called for fragment: "

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v3}, Lf74;->i()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    .line 136
    .line 137
    invoke-static {v3, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Ly74;->c:Lf74;

    .line 2
    .line 3
    iget-boolean v0, p0, Lf74;->O:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lf74;->P:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lf74;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Lt74;->I(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lf74;->B:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v2, "savedInstanceState"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, v1

    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Lf74;->t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2, v1, v0}, Lf74;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Ly74;->b:Lzy4;

    .line 2
    .line 3
    iget-boolean v1, p0, Ly74;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Ly74;->c:Lf74;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lt74;->I(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, p0, Ly74;->d:Z

    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_0
    invoke-virtual {p0}, Ly74;->c()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Lf74;->A:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_4

    .line 49
    .line 50
    if-le v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Ly74;->m()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_1
    const/4 v6, 0x6

    .line 65
    iput v6, v4, Lf74;->A:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    invoke-virtual {p0}, Ly74;->n()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_3
    const/4 v6, 0x4

    .line 73
    iput v6, v4, Lf74;->A:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-virtual {p0}, Ly74;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    invoke-virtual {p0}, Ly74;->i()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ly74;->e()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-virtual {p0}, Ly74;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_7
    invoke-virtual {p0}, Ly74;->b()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 96
    .line 97
    packed-switch v8, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_8
    invoke-virtual {p0}, Ly74;->k()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_9
    const/4 v6, 0x5

    .line 106
    iput v6, v4, Lf74;->A:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_a
    invoke-virtual {p0}, Ly74;->o()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_b
    invoke-static {v9}, Lt74;->I(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_3
    iput v9, v4, Lf74;->A:I

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_c
    iput-boolean v1, v4, Lf74;->P:Z

    .line 143
    .line 144
    iput v2, v4, Lf74;->A:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_d
    invoke-virtual {p0}, Ly74;->g()V

    .line 148
    .line 149
    .line 150
    iput v5, v4, Lf74;->A:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_e
    invoke-virtual {p0}, Ly74;->f()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_f
    invoke-virtual {p0}, Ly74;->h()V

    .line 158
    .line 159
    .line 160
    :goto_1
    move v6, v5

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    if-nez v6, :cond_7

    .line 163
    .line 164
    const/4 v2, -0x1

    .line 165
    if-ne v8, v2, :cond_7

    .line 166
    .line 167
    iget-boolean v2, v4, Lf74;->M:Z

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v4}, Lf74;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    invoke-static {v9}, Lt74;->I(I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v2, v0, Lzy4;->F:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lv74;

    .line 206
    .line 207
    invoke-virtual {v2, v4, v5}, Lv74;->c(Lf74;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lzy4;->F(Ly74;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Lt74;->I(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v2, "initState called for fragment: "

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v4}, Lf74;->i()V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-boolean v0, v4, Lf74;->k0:Z

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v0, v4, Lf74;->U:Lt74;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    iget-boolean v2, v4, Lf74;->L:Z

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-static {v4}, Lt74;->J(Lf74;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    iput-boolean v5, v0, Lt74;->G:Z

    .line 261
    .line 262
    :cond_8
    iput-boolean v1, v4, Lf74;->k0:Z

    .line 263
    .line 264
    iget-object v0, v4, Lf74;->W:Lt74;

    .line 265
    .line 266
    invoke-virtual {v0}, Lt74;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    :cond_9
    iput-boolean v1, p0, Ly74;->d:Z

    .line 270
    .line 271
    return-void

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    iput-boolean v1, p0, Ly74;->d:Z

    .line 274
    .line 275
    throw v0

    .line 276
    nop

    .line 277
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

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Lt74;->u(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lf74;->o0:Lcv5;

    .line 36
    .line 37
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    iput v0, v1, Lf74;->A:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v1, Lf74;->f0:Z

    .line 47
    .line 48
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v1, v0}, Luuf;->v(Lf74;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly74;->c:Lf74;

    .line 2
    .line 3
    iget-object v0, p0, Lf74;->B:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lf74;->B:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v0, "savedInstanceState"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lf74;->B:Landroid/os/Bundle;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object p1, p0, Lf74;->B:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v0, "viewState"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lf74;->D:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget-object p1, p0, Lf74;->B:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string v0, "viewRegistryState"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lf74;->E:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object p1, p0, Lf74;->B:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string v0, "state"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lx74;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v0, p1, Lx74;->N:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lf74;->I:Ljava/lang/String;

    .line 65
    .line 66
    iget v0, p1, Lx74;->O:I

    .line 67
    .line 68
    iput v0, p0, Lf74;->J:I

    .line 69
    .line 70
    iget-boolean p1, p1, Lx74;->P:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lf74;->i0:Z

    .line 73
    .line 74
    :cond_1
    iget-boolean p1, p0, Lf74;->i0:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lf74;->h0:Z

    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public final m()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lf74;->j0:Le74;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Le74;->i:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v1}, Lf74;->c()Le74;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v2, v0, Le74;->i:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 58
    .line 59
    invoke-virtual {v0}, Lt74;->O()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v3}, Lt74;->z(Z)Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    iput v0, v1, Lf74;->A:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput-boolean v4, v1, Lf74;->f0:Z

    .line 73
    .line 74
    iput-boolean v3, v1, Lf74;->f0:Z

    .line 75
    .line 76
    iget-boolean v3, v1, Lf74;->f0:Z

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v1, Lf74;->o0:Lcv5;

    .line 81
    .line 82
    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lf74;->W:Lt74;

    .line 88
    .line 89
    iput-boolean v4, v3, Lt74;->H:Z

    .line 90
    .line 91
    iput-boolean v4, v3, Lt74;->I:Z

    .line 92
    .line 93
    iget-object v5, v3, Lt74;->O:Lv74;

    .line 94
    .line 95
    iput-boolean v4, v5, Lv74;->g:Z

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lt74;->u(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ly74;->a:Luuf;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Luuf;->y(Lf74;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Ly74;->b:Lzy4;

    .line 106
    .line 107
    iget-object v0, v1, Lf74;->F:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v2}, Lzy4;->M(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Lf74;->B:Landroid/os/Bundle;

    .line 113
    .line 114
    iput-object v2, v1, Lf74;->D:Landroid/util/SparseArray;

    .line 115
    .line 116
    iput-object v2, v1, Lf74;->E:Landroid/os/Bundle;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const-string p0, " did not call through to super.onResume()"

    .line 120
    .line 121
    invoke-static {v1, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 30
    .line 31
    invoke-virtual {v0}, Lt74;->O()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Lt74;->z(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Lf74;->A:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Lf74;->f0:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lf74;->v()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v1, Lf74;->f0:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lf74;->o0:Lcv5;

    .line 54
    .line 55
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lf74;->W:Lt74;

    .line 61
    .line 62
    iput-boolean v2, v3, Lt74;->H:Z

    .line 63
    .line 64
    iput-boolean v2, v3, Lt74;->I:Z

    .line 65
    .line 66
    iget-object v4, v3, Lt74;->O:Lv74;

    .line 67
    .line 68
    iput-boolean v2, v4, Lv74;->g:Z

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lt74;->u(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Luuf;->A(Lf74;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, " did not call through to super.onStart()"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ly74;->c:Lf74;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lf74;->W:Lt74;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lt74;->I:Z

    .line 33
    .line 34
    iget-object v3, v0, Lt74;->O:Lv74;

    .line 35
    .line 36
    iput-boolean v2, v3, Lv74;->g:Z

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Lt74;->u(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lf74;->o0:Lcv5;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 47
    .line 48
    .line 49
    iput v2, v1, Lf74;->A:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v1, Lf74;->f0:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Lf74;->w()V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v1, Lf74;->f0:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Ly74;->a:Luuf;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Luuf;->B(Lf74;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, " did not call through to super.onStop()"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lwx3;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
