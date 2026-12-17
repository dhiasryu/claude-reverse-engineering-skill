.class public final Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 64
    new-array v1, v0, [Lew4;

    iput-object v1, p0, Lwu;->b:Ljava/lang/Object;

    .line 65
    new-array v1, v0, [F

    iput-object v1, p0, Lwu;->c:Ljava/lang/Object;

    .line 66
    new-array v0, v0, [B

    iput-object v0, p0, Lwu;->d:Ljava/lang/Object;

    .line 67
    sget-object v0, Li79;->a:Lgp6;

    .line 68
    new-instance v0, Lgp6;

    invoke-direct {v0}, Lgp6;-><init>()V

    .line 69
    iput-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 70
    new-instance v0, Lgp6;

    invoke-direct {v0}, Lgp6;-><init>()V

    .line 71
    iput-object v0, p0, Lwu;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Looper;Lmyg;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ludf;

    .line 10
    .line 11
    new-instance v2, Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lwu;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ludf;

    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v1, p2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lwu;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p3, p0, Lwu;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lwu;->a:I

    .line 55
    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 56
    invoke-static {}, Lqv;->a()Lqv;

    move-result-object p1

    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3g;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwu;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 43
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lwu;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lwu;->a:I

    return-void
.end method

.method public constructor <init>(Lqo8;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    .line 60
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwu;->d:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lwu;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lwu;->a:I

    return-void
.end method

.method public constructor <init>(Luo2;)V
    .locals 4

    .line 44
    new-instance v0, Lox;

    const/16 v1, 0x11

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v2, v3, v1}, Lox;-><init>(ILex1;B)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 49
    iput-object v0, p0, Lwu;->c:Ljava/lang/Object;

    .line 50
    new-instance p1, Lera;

    const/4 v0, 0x7

    invoke-direct {p1, v0, v3}, Lera;-><init>(ILjava/lang/Float;)V

    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    move-result-object p1

    iput-object p1, p0, Lwu;->d:Ljava/lang/Object;

    .line 51
    invoke-static {p1}, Ldnh;->b(Lgga;)Luh8;

    move-result-object p1

    .line 52
    iput-object p1, p0, Lwu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLfk7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwu;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lwu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/PriorityQueue;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    iget v3, p0, Lwu;->a:I

    .line 19
    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v5, p0, Lwu;->a:I

    .line 30
    .line 31
    if-lt v3, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lpo8;

    .line 38
    .line 39
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v5, v3, Lpo8;->B:J

    .line 42
    .line 43
    cmp-long v3, p1, v5

    .line 44
    .line 45
    if-ltz v3, :cond_6

    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lwu;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    new-instance v3, Lfk7;

    .line 58
    .line 59
    invoke-direct {v3}, Lfk7;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfk7;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p3}, Lfk7;->a()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3, v5}, Lfk7;->J(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p3, Lfk7;->a:[B

    .line 77
    .line 78
    iget p3, p3, Lfk7;->b:I

    .line 79
    .line 80
    iget-object v6, v3, Lfk7;->a:[B

    .line 81
    .line 82
    invoke-virtual {v3}, Lfk7;->a()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lwu;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lpo8;

    .line 93
    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    iget-wide v5, p3, Lpo8;->B:J

    .line 97
    .line 98
    cmp-long v5, p1, v5

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    iget-object p0, p3, Lpo8;->A:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    new-instance p3, Lpo8;

    .line 115
    .line 116
    invoke-direct {p3}, Lpo8;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lpo8;

    .line 125
    .line 126
    :goto_1
    iget-object v0, p3, Lpo8;->A:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    :cond_4
    invoke-static {v8}, Lbhh;->g(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 139
    .line 140
    .line 141
    iput-wide p1, p3, Lpo8;->B:J

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iput-object p3, p0, Lwu;->f:Ljava/lang/Object;

    .line 150
    .line 151
    iget p1, p0, Lwu;->a:I

    .line 152
    .line 153
    if-eq p1, v4, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lwu;->d(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lqo8;

    .line 162
    .line 163
    invoke-interface {p0, p1, p2, p3}, Lqo8;->g(JLfk7;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lwu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Likf;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lwu;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Likf;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Likf;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lwu;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    iput-object v3, v2, Likf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-boolean v4, v2, Likf;->b:Z

    .line 35
    .line 36
    iput-object v3, v2, Likf;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v4, v2, Likf;->a:Z

    .line 39
    .line 40
    sget-object v3, Llcc;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v2, Likf;->b:Z

    .line 50
    .line 51
    iput-object v3, v2, Likf;->c:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v4, v2, Likf;->a:Z

    .line 60
    .line 61
    iput-object v3, v2, Likf;->d:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, v2, Likf;->b:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v2, Likf;->a:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lqv;->b:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Llq8;->i(Landroid/graphics/drawable/Drawable;Likf;[I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lwu;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Likf;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lqv;->b:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {v1, v2, p0}, Llq8;->i(Landroid/graphics/drawable/Drawable;Likf;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Lwu;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Likf;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lqv;->b:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-static {v1, p0, v0}, Llq8;->i(Landroid/graphics/drawable/Drawable;Likf;[I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lwu;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lwu;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lwu;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpfa;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lwu;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lwu;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgga;

    .line 22
    .line 23
    new-instance v0, Lera;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v0, v2, v1}, Lera;-><init>(ILjava/lang/Float;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lpo8;

    .line 16
    .line 17
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v3, v1, Lpo8;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lwu;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lqo8;

    .line 31
    .line 32
    iget-wide v5, v1, Lpo8;->B:J

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lfk7;

    .line 39
    .line 40
    invoke-interface {v4, v5, v6, v7}, Lqo8;->g(JLfk7;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lwu;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lfk7;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lwu;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lpo8;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-wide v2, v2, Lpo8;->B:J

    .line 69
    .line 70
    iget-wide v4, v1, Lpo8;->B:J

    .line 71
    .line 72
    cmp-long v2, v2, v4

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, Lwu;->f:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lwu;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Likf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Likf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Likf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Likf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lpg8;->y:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Ll9e;->K(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll9e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Ll9e;->D:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lwu;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Ll9e;->D:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Llcc;->f(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lwu;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lwu;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lqv;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Lwu;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object v4, p1, Lqv;->a:Llq8;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3}, Llq8;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lwu;->l(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :goto_1
    const/4 p0, 0x1

    .line 82
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ll9e;->k(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p0, 0x2

    .line 96
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p0, p1}, Lkw2;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1}, Ll9e;->M()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    invoke-virtual {v1}, Ll9e;->M()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lwu;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lwu;->l(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwu;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iput p1, p0, Lwu;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lwu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lqv;->a:Llq8;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Llq8;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lwu;->l(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lwu;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwu;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpfa;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luh8;

    .line 17
    .line 18
    iget-object v0, v0, Luh8;->A:Lgga;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lera;

    .line 25
    .line 26
    iget-boolean v0, v0, Lera;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget v0, p0, Lwu;->a:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p0, Lwu;->a:I

    .line 35
    .line 36
    iget-object v1, p0, Lwu;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lgga;

    .line 39
    .line 40
    new-instance v2, Lera;

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v3, v4}, Lera;-><init>(ILjava/lang/Float;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lwu;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Luo2;

    .line 53
    .line 54
    new-instance v2, Lee1;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v2, p0, v0, v4, v3}, Lee1;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v1, v4, v4, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lwu;->f:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcya;

    .line 4
    .line 5
    iget-object v0, p0, Lcya;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lwu;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Likf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Likf;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwu;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object p1, v0, Likf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Likf;->b:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lwu;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lwu;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lwu;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwu;->d(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Likf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Likf;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Likf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Likf;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lwu;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Likf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Likf;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Likf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Likf;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lwu;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lwu;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrl3;

    .line 14
    .line 15
    iget-object p0, p0, Lrl3;->A:Lcm3;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcm3;->L()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcm3;->l:Llm3;

    .line 32
    .line 33
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcya;->c()Lbya;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 43
    .line 44
    const/16 v2, 0x28

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lbya;->a:Landroid/os/Message;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbya;->b()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcm3;->m:Lxy5;

    .line 57
    .line 58
    new-instance v0, Lsl3;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lsl3;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x15

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lxy5;->e(ILuy5;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lwu;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwu;->s(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(JLr8f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, p1, v1

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    iget v1, p0, Lwu;->a:I

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v3, p0, Lwu;->a:I

    .line 26
    .line 27
    if-lt v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lx2g;

    .line 34
    .line 35
    sget-object v3, Ligf;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v3, v1, Lx2g;->B:J

    .line 38
    .line 39
    cmp-long v1, p1, v3

    .line 40
    .line 41
    if-ltz v1, :cond_6

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lwu;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    new-instance v1, Lr8f;

    .line 54
    .line 55
    invoke-direct {v1}, Lr8f;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lr8f;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p3}, Lr8f;->B()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Lr8f;->y(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p3, Lr8f;->a:[B

    .line 73
    .line 74
    iget p3, p3, Lr8f;->b:I

    .line 75
    .line 76
    iget-object v4, v1, Lr8f;->a:[B

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v1}, Lr8f;->B()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v3, p3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lwu;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Lx2g;

    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    iget-wide v3, p3, Lx2g;->B:J

    .line 93
    .line 94
    cmp-long v3, p1, v3

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iget-object p0, p3, Lx2g;->A:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p3, p0, Lwu;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    new-instance p3, Lx2g;

    .line 115
    .line 116
    invoke-direct {p3}, Lx2g;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lx2g;

    .line 125
    .line 126
    :goto_1
    iget-object v3, p3, Lx2g;->A:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 133
    .line 134
    .line 135
    iput-wide p1, p3, Lx2g;->B:J

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iput-object p3, p0, Lwu;->f:Ljava/lang/Object;

    .line 144
    .line 145
    iget p1, p0, Lwu;->a:I

    .line 146
    .line 147
    if-eq p1, v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lwu;->s(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    move-wide p1, v1

    .line 154
    :cond_6
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ll3g;

    .line 157
    .line 158
    invoke-interface {p0, p1, p2, p3}, Ll3g;->e(JLr8f;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final s(I)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx2g;

    .line 16
    .line 17
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    iget-object v2, v0, Lx2g;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lwu;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ll3g;

    .line 31
    .line 32
    iget-wide v4, v0, Lx2g;->B:J

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lr8f;

    .line 39
    .line 40
    invoke-interface {v3, v4, v5, v6}, Ll3g;->e(JLr8f;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lwu;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lr8f;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lwu;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lx2g;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-wide v1, v1, Lx2g;->B:J

    .line 69
    .line 70
    iget-wide v3, v0, Lx2g;->B:J

    .line 71
    .line 72
    cmp-long v1, v1, v3

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Lwu;->f:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lwu;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lwu;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmyg;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object p0, p0, Lmyg;->a:Ln3h;

    .line 24
    .line 25
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ln3h;->N:Ly5h;

    .line 29
    .line 30
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 31
    .line 32
    iget-object v0, v0, Ludf;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Ludf;->i()Lndf;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x28

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lndf;->a:Landroid/os/Message;

    .line 46
    .line 47
    invoke-virtual {v1}, Lndf;->a()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ltdd;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ltdd;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ln3h;->O:Lxy5;

    .line 56
    .line 57
    const/16 p1, 0x15

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lxy5;->h(ILoye;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lxy5;->i()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
