.class public final Lmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdn;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/material/datepicker/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0402cd

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lmb1;->B(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    sget-object v1, Ln92;->k:[I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v1}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lmr;->a:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p1, v1}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lmr;->g:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1, v1}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lmr;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, v1}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lmr;->c:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-static {p1, v0, v1}, Lh03;->u(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {p1, v3}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lmr;->d:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p1, v3}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lmr;->e:Ljava/lang/Object;

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {p1, v2}, Le7;->j(Landroid/content/Context;I)Le7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lmr;->f:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p1, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lmr;->h:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lmr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Llo3;

    .line 21
    .line 22
    iget-object v1, v8, Llo3;->e:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-boolean v0, v8, Llo3;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v8, Llo3;->f:Z

    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, v8, Llo3;->d:Lmr;

    .line 39
    .line 40
    iget-object v2, v8, Llo3;->e:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, v8, Llo3;->g:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    new-instance v1, Lqo3;

    .line 56
    .line 57
    iget-object v2, v8, Llo3;->a:Ldk2;

    .line 58
    .line 59
    iget-object v3, v8, Llo3;->b:Lnt3;

    .line 60
    .line 61
    iget-object v4, v8, Llo3;->c:Lgy1;

    .line 62
    .line 63
    iget-object v5, v8, Llo3;->d:Lmr;

    .line 64
    .line 65
    move v6, p1

    .line 66
    invoke-direct/range {v1 .. v8}, Lqo3;-><init>(Ldk2;Lnt3;Lgy1;Lmr;ILjava/util/ArrayList;Llo3;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lmr;->c(Lgx;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw p0

    .line 77
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_1
    return-void
.end method

.method public b(Leb;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhu3;

    .line 20
    .line 21
    iget-object v1, v0, Lhu3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Lhu3;->h:Lll3;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lll3;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget v2, v0, Lhu3;->g:I

    .line 38
    .line 39
    invoke-static {v2}, Ls80;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p1, Leb;->b:I

    .line 44
    .line 45
    invoke-static {v3}, Ls80;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-le v2, v3, :cond_1

    .line 50
    .line 51
    :goto_1
    monitor-exit v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v1, v0, Lhu3;->d:Lmr;

    .line 55
    .line 56
    new-instance v2, Lqm3;

    .line 57
    .line 58
    iget-object v3, v0, Lhu3;->a:Lnt3;

    .line 59
    .line 60
    iget-object v0, v0, Lhu3;->b:Lgy1;

    .line 61
    .line 62
    invoke-direct {v2, p1, v3, v0}, Lqm3;-><init>(Leb;Lnt3;Lgy1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lmr;->c(Lgx;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_2
    return-void
.end method

.method public c(Lgx;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lmr;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxj3;

    .line 20
    .line 21
    iget-object v1, v0, Lxj3;->b:Lu12;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lfn3;

    .line 27
    .line 28
    iget-object v3, v1, Lu12;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ll12;

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Lfn3;-><init>(Lgx;Ll12;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lu12;->j(Lfn3;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lxj3;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    check-cast v4, Lgm3;

    .line 55
    .line 56
    iget-object v5, v4, Lgm3;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v6, Lxk3;

    .line 59
    .line 60
    invoke-direct {v6, v4, v2}, Lxk3;-><init>(Lgm3;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public d(Lyh3;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhu3;

    .line 20
    .line 21
    iget-object v1, v0, Lhu3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Lhu3;->h:Lll3;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lll3;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v1, v0, Lhu3;->d:Lmr;

    .line 40
    .line 41
    new-instance v2, Lqm3;

    .line 42
    .line 43
    iget-object v3, v0, Lhu3;->a:Lnt3;

    .line 44
    .line 45
    iget-object v0, v0, Lhu3;->b:Lgy1;

    .line 46
    .line 47
    invoke-direct {v2, p1, v3, v0}, Lqm3;-><init>(Lyh3;Lnt3;Lgy1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lmr;->c(Lgx;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lmr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhu3;

    .line 20
    .line 21
    iget-object v1, v0, Lhu3;->c:Lxj3;

    .line 22
    .line 23
    new-instance v2, Luo3;

    .line 24
    .line 25
    iget-object v0, v0, Lhu3;->b:Lgy1;

    .line 26
    .line 27
    invoke-direct {v2, p1, v0}, Luo3;-><init>(Ljava/lang/String;Lgy1;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lxj3;->b:Lu12;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Lfn3;

    .line 36
    .line 37
    iget-object v4, v0, Lu12;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ll12;

    .line 40
    .line 41
    invoke-direct {v3, v2, v4}, Lfn3;-><init>(Lgx;Ll12;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lu12;->j(Lfn3;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lxj3;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    if-ge v3, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Lgm3;

    .line 64
    .line 65
    iget-object v5, v4, Lgm3;->d:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v6, Lxk3;

    .line 68
    .line 69
    invoke-direct {v6, v4, v2}, Lxk3;-><init>(Lgm3;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Li42;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li42;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "plt"

    .line 7
    .line 8
    const-string v2, "android"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string v1, "appid"

    .line 14
    .line 15
    sget-object v2, Leh3;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v1, "lang"

    .line 21
    .line 22
    sget-object v2, Leh3;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-string v1, "dvbrnd"

    .line 28
    .line 29
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const-string v1, "dvnm"

    .line 35
    .line 36
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-string v1, "dpw"

    .line 42
    .line 43
    sget v2, Leh3;->u:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-string v1, "dph"

    .line 53
    .line 54
    sget v2, Leh3;->v:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const-string v1, "osv"

    .line 64
    .line 65
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string v1, "dpr"

    .line 71
    .line 72
    sget v2, Leh3;->t:F

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-string v1, "gaid"

    .line 82
    .line 83
    sget-object v2, Leh3;->s:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    const-string v1, "nws"

    .line 89
    .line 90
    invoke-static {}, Leh3;->t()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    const-string v1, "sdkv"

    .line 98
    .line 99
    const-string v2, "1.1.16"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    const-string v1, "appv"

    .line 105
    .line 106
    sget v2, Leh3;->w:I

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v1, v2}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-string v1, "conversion_trace_mode"

    .line 116
    .line 117
    iget-object p0, p0, Lmr;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lun3;

    .line 120
    .line 121
    iget-object p0, p0, Lun3;->m:Lcm3;

    .line 122
    .line 123
    iget-object p0, p0, Lcm3;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, p0}, Li42;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Li42;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-object p0

    .line 133
    :catch_0
    return-object p1
.end method

.method public g(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "token_type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgs2;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "token type must not be empty if defined"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "access_token"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "access token cannot be empty if specified"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lmr;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "expires_at"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lgs2;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lmr;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "expires_in"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr v0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lmr;->d:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_1
    const-string v0, "refresh_token"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v1, "refresh token must not be empty if defined"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v0, p0, Lmr;->f:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v0, "id_token"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string v1, "id token must not be empty if defined"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lmb1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iput-object v0, p0, Lmr;->e:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v0, "scope"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lgs2;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lmr;->g:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string v1, " +"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    new-array v0, v0, [Ljava/lang/String;

    .line 122
    .line 123
    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v0}, Li60;->C(Ljava/util/List;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lmr;->g:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_0
    sget-object v0, Lrz2;->i:Ljava/util/HashSet;

    .line 136
    .line 137
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    sget-object p1, Lrz2;->i:Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-static {v1, p1}, Lkn4;->n(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lmr;->h:Ljava/lang/Object;

    .line 183
    .line 184
    return-void
.end method

.method public zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->d:Lcom/google/android/gms/internal/ads/zzcmo;

    .line 6
    .line 7
    iget-object v1, v0, Lmr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v3, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lmr;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v11, v4

    .line 21
    check-cast v11, Lcom/google/android/gms/ads/internal/zza;

    .line 22
    .line 23
    new-instance v12, Lcom/google/android/gms/internal/ads/zzbiq;

    .line 24
    .line 25
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzbiq;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lmr;->e:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v15, v4

    .line 31
    check-cast v15, Lcom/google/android/gms/internal/ads/zzemc;

    .line 32
    .line 33
    iget-object v4, v0, Lmr;->f:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 v16, v4

    .line 36
    .line 37
    check-cast v16, Lcom/google/android/gms/internal/ads/zzfmn;

    .line 38
    .line 39
    iget-object v4, v0, Lmr;->g:Ljava/lang/Object;

    .line 40
    .line 41
    move-object/from16 v17, v4

    .line 42
    .line 43
    check-cast v17, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 44
    .line 45
    iget-object v4, v0, Lmr;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v4

    .line 48
    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 49
    .line 50
    iget-object v4, v0, Lmr;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, v4

    .line 53
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbbo;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const-string v4, ""

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzcmo;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lw84;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzcgz;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lpb4;

    .line 77
    .line 78
    invoke-direct {v5, v3, v1}, Lpb4;-><init>(Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lmr;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcly;->loadUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method
