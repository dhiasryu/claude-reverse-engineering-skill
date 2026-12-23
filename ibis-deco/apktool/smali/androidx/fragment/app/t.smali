.class public abstract Landroidx/fragment/app/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ln5;

.field public B:Ln5;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Landroidx/fragment/app/u;

.field public final M:Lsb1;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Landroidx/fragment/app/w;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/r;

.field public g:Lsz1;

.field public final h:Lkw0;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lgf0;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljw0;

.field public final o:Ljw0;

.field public final p:Ljw0;

.field public final q:Ljw0;

.field public final r:Llw0;

.field public s:I

.field public t:Liw0;

.field public u:Lgw0;

.field public v:Landroidx/fragment/app/k;

.field public w:Landroidx/fragment/app/k;

.field public final x:Lmw0;

.field public final y:Lb20;

.field public z:Ln5;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/fragment/app/w;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/fragment/app/w;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 17
    .line 18
    new-instance v0, Landroidx/fragment/app/r;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/t;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/fragment/app/t;->f:Landroidx/fragment/app/r;

    .line 24
    .line 25
    new-instance v0, Lkw0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lkw0;-><init>(Landroidx/fragment/app/t;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/fragment/app/t;->h:Lkw0;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/fragment/app/t;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-static {}, Lwx;->q()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Landroidx/fragment/app/t;->j:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {}, Lwx;->q()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/fragment/app/t;->k:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgf0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgf0;-><init>(Landroidx/fragment/app/t;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Landroidx/fragment/app/t;->l:Lgf0;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Landroidx/fragment/app/t;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    new-instance v0, Ljw0;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Ljw0;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/fragment/app/t;->n:Ljw0;

    .line 80
    .line 81
    new-instance v0, Ljw0;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, p0, v1}, Ljw0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Landroidx/fragment/app/t;->o:Ljw0;

    .line 88
    .line 89
    new-instance v0, Ljw0;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, p0, v1}, Ljw0;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Landroidx/fragment/app/t;->p:Ljw0;

    .line 96
    .line 97
    new-instance v0, Ljw0;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-direct {v0, p0, v1}, Ljw0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Landroidx/fragment/app/t;->q:Ljw0;

    .line 104
    .line 105
    new-instance v0, Llw0;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Llw0;-><init>(Landroidx/fragment/app/t;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Landroidx/fragment/app/t;->r:Llw0;

    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    iput v0, p0, Landroidx/fragment/app/t;->s:I

    .line 114
    .line 115
    new-instance v0, Lmw0;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lmw0;-><init>(Landroidx/fragment/app/t;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Landroidx/fragment/app/t;->x:Lmw0;

    .line 121
    .line 122
    new-instance v0, Lb20;

    .line 123
    .line 124
    const/16 v1, 0x12

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lb20;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Landroidx/fragment/app/t;->y:Lb20;

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayDeque;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Landroidx/fragment/app/t;->C:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    new-instance v0, Lsb1;

    .line 139
    .line 140
    const/16 v1, 0x10

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Landroidx/fragment/app/t;->M:Lsb1;

    .line 146
    .line 147
    return-void
.end method

.method public static F(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static G(Landroidx/fragment/app/k;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/k;->mHasMenu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/k;->mMenuVisible:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/w;->e()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    move v3, v2

    .line 24
    :cond_1
    if-ge v3, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Landroidx/fragment/app/k;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-static {v4}, Landroidx/fragment/app/t;->G(Landroidx/fragment/app/k;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_2
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    return v1
.end method

.method public static I(Landroidx/fragment/app/k;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/fragment/app/t;->I(Landroidx/fragment/app/k;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/k;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/fragment/app/k;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, v2, Landroidx/fragment/app/k;->mFragmentId:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/fragment/app/v;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 54
    .line 55
    iget v1, v0, Landroidx/fragment/app/k;->mFragmentId:I

    .line 56
    .line 57
    if-ne v1, p1, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Landroidx/fragment/app/k;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/fragment/app/k;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/fragment/app/k;->mTag:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/fragment/app/v;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/fragment/app/k;->mTag:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final C(Landroidx/fragment/app/k;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Landroidx/fragment/app/k;->mContainerId:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/t;->u:Lgw0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgw0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/fragment/app/t;->u:Lgw0;

    .line 20
    .line 21
    iget p1, p1, Landroidx/fragment/app/k;->mContainerId:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lgw0;->b(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final D()Lmw0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/t;->D()Lmw0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/t;->x:Lmw0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final E()Lb20;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/t;->E()Lb20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/t;->y:Lb20;

    .line 13
    .line 14
    return-object p0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/t;->H()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final J(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 10
    .line 11
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget p2, p0, Landroidx/fragment/app/t;->s:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_2

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_2
    iput p1, p0, Landroidx/fragment/app/t;->s:I

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 26
    .line 27
    iget-object p2, p1, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    iget-object v0, p1, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    check-cast v4, Landroidx/fragment/app/k;

    .line 46
    .line 47
    iget-object v4, v4, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroidx/fragment/app/v;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/fragment/app/v;->i()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/fragment/app/v;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/v;->i()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 87
    .line 88
    iget-boolean v3, v1, Landroidx/fragment/app/k;->mRemoving:Z

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/fragment/app/k;->isInBackStack()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    iget-boolean v3, v1, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget-object v3, p1, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v1, v1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/v;->l()V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/w;->h(Landroidx/fragment/app/v;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/w;->d()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    move v0, v2

    .line 128
    :cond_8
    :goto_3
    if-ge v0, p2, :cond_a

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    check-cast v1, Landroidx/fragment/app/v;

    .line 137
    .line 138
    iget-object v3, v1, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 139
    .line 140
    iget-boolean v4, v3, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    iget-boolean v4, p0, Landroidx/fragment/app/t;->b:Z

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    iput-boolean v1, p0, Landroidx/fragment/app/t;->H:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    iput-boolean v2, v3, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/fragment/app/v;->i()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    iget-boolean p1, p0, Landroidx/fragment/app/t;->D:Z

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    iget p2, p0, Landroidx/fragment/app/t;->s:I

    .line 167
    .line 168
    const/4 v0, 0x7

    .line 169
    if-ne p2, v0, :cond_b

    .line 170
    .line 171
    check-cast p1, Landroidx/fragment/app/o;

    .line 172
    .line 173
    iget-object p1, p1, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 176
    .line 177
    .line 178
    iput-boolean v2, p0, Landroidx/fragment/app/t;->D:Z

    .line 179
    .line 180
    :cond_b
    :goto_4
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/t;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/t;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 12
    .line 13
    iput-boolean v0, v1, Landroidx/fragment/app/u;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/k;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/k;->noteStateNotSaved()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/t;->M(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->x(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/t;->w(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/t;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v2, v3}, Landroidx/fragment/app/t;->N(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/fragment/app/t;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v2}, Landroidx/fragment/app/t;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/t;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/t;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/t;->Y()V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Landroidx/fragment/app/t;->H:Z

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iput-boolean v0, p0, Landroidx/fragment/app/t;->H:Z

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/fragment/app/w;->d()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    move v4, v0

    .line 74
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    check-cast v5, Landroidx/fragment/app/v;

    .line 83
    .line 84
    iget-object v6, v5, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 85
    .line 86
    iget-boolean v7, v6, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-boolean v7, p0, Landroidx/fragment/app/t;->b:Z

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    iput-boolean v1, p0, Landroidx/fragment/app/t;->H:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iput-boolean v0, v6, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 98
    .line 99
    invoke-virtual {v5}, Landroidx/fragment/app/v;->i()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p0, v2, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    return p1
.end method

.method public final N(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v1

    .line 9
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    if-gez p1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 v3, p1, -0x1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/fragment/app/a;

    .line 52
    .line 53
    if-ltz p1, :cond_4

    .line 54
    .line 55
    iget v4, v4, Landroidx/fragment/app/a;->r:I

    .line 56
    .line 57
    if-ne p1, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    if-eqz p2, :cond_7

    .line 68
    .line 69
    move v3, v2

    .line 70
    :goto_3
    if-lez v3, :cond_9

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    add-int/lit8 v2, v3, -0x1

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroidx/fragment/app/a;

    .line 81
    .line 82
    if-ltz p1, :cond_9

    .line 83
    .line 84
    iget p2, p2, Landroidx/fragment/app/a;->r:I

    .line 85
    .line 86
    if-ne p1, p2, :cond_9

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p1, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-int/2addr p1, v0

    .line 98
    if-ne v2, p1, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 102
    .line 103
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr p1, v0

    .line 113
    :goto_5
    if-lt p1, v3, :cond_b

    .line 114
    .line 115
    iget-object p2, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroidx/fragment/app/a;

    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 p1, p1, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    return v0
.end method

.method public final O(Landroidx/fragment/app/k;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/k;->isInBackStack()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p1, Landroidx/fragment/app/k;->mAdded:Z

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/fragment/app/t;->G(Landroidx/fragment/app/k;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/fragment/app/t;->D:Z

    .line 45
    .line 46
    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/k;->mRemoving:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->W(Landroidx/fragment/app/k;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/fragment/app/a;

    .line 31
    .line 32
    iget-boolean v3, v3, Lww0;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1, p1, p2}, Landroidx/fragment/app/t;->z(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/fragment/app/a;

    .line 74
    .line 75
    iget-boolean v3, v3, Lww0;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, Landroidx/fragment/app/t;->z(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1, p2}, Landroidx/fragment/app/t;->z(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 97
    .line 98
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final Q(Landroid/os/Parcelable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "result_"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Landroidx/fragment/app/t;->t:Liw0;

    .line 42
    .line 43
    iget-object v5, v5, Liw0;->b:Landroidx/fragment/app/p;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v0, Landroidx/fragment/app/t;->k:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "state"

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "fragment_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Landroidx/fragment/app/t;->t:Liw0;

    .line 105
    .line 106
    iget-object v6, v6, Liw0;->b:Landroidx/fragment/app/p;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroidx/fragment/app/FragmentState;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 126
    .line 127
    iget-object v4, v3, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v6, v3, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v9, 0x0

    .line 139
    :goto_2
    if-ge v9, v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    check-cast v10, Landroidx/fragment/app/FragmentState;

    .line 148
    .line 149
    iget-object v11, v10, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    .line 160
    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x0

    .line 174
    :cond_6
    :goto_3
    iget-object v7, v0, Landroidx/fragment/app/t;->l:Lgf0;

    .line 175
    .line 176
    const/4 v9, 0x2

    .line 177
    if-ge v5, v4, :cond_a

    .line 178
    .line 179
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v11, v3, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Landroidx/fragment/app/FragmentState;

    .line 194
    .line 195
    if-eqz v10, :cond_6

    .line 196
    .line 197
    iget-object v11, v0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 198
    .line 199
    iget-object v12, v10, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v11, v11, Landroidx/fragment/app/u;->b:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Landroidx/fragment/app/k;

    .line 208
    .line 209
    if-eqz v11, :cond_8

    .line 210
    .line 211
    invoke-static {v9}, Landroidx/fragment/app/t;->F(I)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_7

    .line 216
    .line 217
    invoke-virtual {v11}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :cond_7
    new-instance v12, Landroidx/fragment/app/v;

    .line 221
    .line 222
    invoke-direct {v12, v7, v3, v11, v10}, Landroidx/fragment/app/v;-><init>(Lgf0;Landroidx/fragment/app/w;Landroidx/fragment/app/k;Landroidx/fragment/app/FragmentState;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    new-instance v11, Landroidx/fragment/app/v;

    .line 227
    .line 228
    iget-object v7, v0, Landroidx/fragment/app/t;->t:Liw0;

    .line 229
    .line 230
    iget-object v7, v7, Liw0;->b:Landroidx/fragment/app/p;

    .line 231
    .line 232
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v0}, Landroidx/fragment/app/t;->D()Lmw0;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    iget-object v12, v0, Landroidx/fragment/app/t;->l:Lgf0;

    .line 241
    .line 242
    iget-object v13, v0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 243
    .line 244
    move-object/from16 v16, v10

    .line 245
    .line 246
    invoke-direct/range {v11 .. v16}, Landroidx/fragment/app/v;-><init>(Lgf0;Landroidx/fragment/app/w;Ljava/lang/ClassLoader;Lmw0;Landroidx/fragment/app/FragmentState;)V

    .line 247
    .line 248
    .line 249
    move-object v12, v11

    .line 250
    :goto_4
    iget-object v7, v12, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 251
    .line 252
    iput-object v0, v7, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 253
    .line 254
    invoke-static {v9}, Landroidx/fragment/app/t;->F(I)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_9

    .line 259
    .line 260
    invoke-virtual {v7}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v7, v0, Landroidx/fragment/app/t;->t:Liw0;

    .line 264
    .line 265
    iget-object v7, v7, Liw0;->b:Landroidx/fragment/app/p;

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v12, v7}, Landroidx/fragment/app/v;->j(Ljava/lang/ClassLoader;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v12}, Landroidx/fragment/app/w;->g(Landroidx/fragment/app/v;)V

    .line 275
    .line 276
    .line 277
    iget v7, v0, Landroidx/fragment/app/t;->s:I

    .line 278
    .line 279
    iput v7, v12, Landroidx/fragment/app/v;->e:I

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    iget-object v2, v0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v4, Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v2, v2, Landroidx/fragment/app/u;->b:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const/4 v5, 0x0

    .line 303
    :goto_5
    const/4 v10, 0x1

    .line 304
    if-ge v5, v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    check-cast v11, Landroidx/fragment/app/k;

    .line 313
    .line 314
    iget-object v12, v11, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-eqz v12, :cond_b

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    invoke-static {v9}, Landroidx/fragment/app/t;->F(I)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_c

    .line 328
    .line 329
    invoke-virtual {v11}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    iget-object v12, v1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    :cond_c
    iget-object v12, v0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 338
    .line 339
    invoke-virtual {v12, v11}, Landroidx/fragment/app/u;->e(Landroidx/fragment/app/k;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v11, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 343
    .line 344
    new-instance v12, Landroidx/fragment/app/v;

    .line 345
    .line 346
    invoke-direct {v12, v7, v3, v11}, Landroidx/fragment/app/v;-><init>(Lgf0;Landroidx/fragment/app/w;Landroidx/fragment/app/k;)V

    .line 347
    .line 348
    .line 349
    iput v10, v12, Landroidx/fragment/app/v;->e:I

    .line 350
    .line 351
    invoke-virtual {v12}, Landroidx/fragment/app/v;->i()V

    .line 352
    .line 353
    .line 354
    iput-boolean v10, v11, Landroidx/fragment/app/k;->mRemoving:Z

    .line 355
    .line 356
    invoke-virtual {v12}, Landroidx/fragment/app/v;->i()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    iget-object v4, v3, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_10

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_6
    if-ge v5, v4, :cond_10

    .line 375
    .line 376
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    check-cast v6, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v3, v6}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_f

    .line 389
    .line 390
    invoke-static {v9}, Landroidx/fragment/app/t;->F(I)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_e

    .line 395
    .line 396
    invoke-virtual {v7}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    :cond_e
    invoke-virtual {v3, v7}, Landroidx/fragment/app/w;->a(Landroidx/fragment/app/k;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    const-string v0, "No instantiated fragment for ("

    .line 404
    .line 405
    const-string v1, ")"

    .line 406
    .line 407
    invoke-static {v0, v6, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_10
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    .line 416
    .line 417
    if-eqz v2, :cond_18

    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    .line 422
    .line 423
    array-length v4, v4

    .line 424
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    :goto_7
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    .line 431
    .line 432
    array-length v5, v4

    .line 433
    if-ge v2, v5, :cond_17

    .line 434
    .line 435
    aget-object v4, v4, v2

    .line 436
    .line 437
    iget-object v5, v4, Landroidx/fragment/app/BackStackRecordState;->b:Ljava/util/ArrayList;

    .line 438
    .line 439
    new-instance v6, Landroidx/fragment/app/a;

    .line 440
    .line 441
    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/t;)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->a:[I

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    :goto_8
    array-length v13, v7

    .line 449
    if-ge v11, v13, :cond_13

    .line 450
    .line 451
    new-instance v13, Lvw0;

    .line 452
    .line 453
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v14, v11, 0x1

    .line 457
    .line 458
    aget v15, v7, v11

    .line 459
    .line 460
    iput v15, v13, Lvw0;->a:I

    .line 461
    .line 462
    invoke-static {v9}, Landroidx/fragment/app/t;->F(I)Z

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    if-eqz v15, :cond_11

    .line 467
    .line 468
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    aget v15, v7, v14

    .line 472
    .line 473
    :cond_11
    invoke-static {}, Lag1;->values()[Lag1;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    move/from16 p1, v9

    .line 478
    .line 479
    iget-object v9, v4, Landroidx/fragment/app/BackStackRecordState;->c:[I

    .line 480
    .line 481
    aget v9, v9, v12

    .line 482
    .line 483
    aget-object v9, v15, v9

    .line 484
    .line 485
    iput-object v9, v13, Lvw0;->h:Lag1;

    .line 486
    .line 487
    invoke-static {}, Lag1;->values()[Lag1;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    iget-object v15, v4, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 492
    .line 493
    aget v15, v15, v12

    .line 494
    .line 495
    aget-object v9, v9, v15

    .line 496
    .line 497
    iput-object v9, v13, Lvw0;->i:Lag1;

    .line 498
    .line 499
    add-int/lit8 v9, v11, 0x2

    .line 500
    .line 501
    aget v14, v7, v14

    .line 502
    .line 503
    if-eqz v14, :cond_12

    .line 504
    .line 505
    move v14, v10

    .line 506
    goto :goto_9

    .line 507
    :cond_12
    const/4 v14, 0x0

    .line 508
    :goto_9
    iput-boolean v14, v13, Lvw0;->c:Z

    .line 509
    .line 510
    add-int/lit8 v14, v11, 0x3

    .line 511
    .line 512
    aget v9, v7, v9

    .line 513
    .line 514
    iput v9, v13, Lvw0;->d:I

    .line 515
    .line 516
    add-int/lit8 v15, v11, 0x4

    .line 517
    .line 518
    aget v14, v7, v14

    .line 519
    .line 520
    iput v14, v13, Lvw0;->e:I

    .line 521
    .line 522
    add-int/lit8 v16, v11, 0x5

    .line 523
    .line 524
    aget v15, v7, v15

    .line 525
    .line 526
    iput v15, v13, Lvw0;->f:I

    .line 527
    .line 528
    add-int/lit8 v11, v11, 0x6

    .line 529
    .line 530
    aget v8, v7, v16

    .line 531
    .line 532
    iput v8, v13, Lvw0;->g:I

    .line 533
    .line 534
    iput v9, v6, Lww0;->b:I

    .line 535
    .line 536
    iput v14, v6, Lww0;->c:I

    .line 537
    .line 538
    iput v15, v6, Lww0;->d:I

    .line 539
    .line 540
    iput v8, v6, Lww0;->e:I

    .line 541
    .line 542
    invoke-virtual {v6, v13}, Lww0;->b(Lvw0;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v12, v12, 0x1

    .line 546
    .line 547
    move/from16 v9, p1

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_13
    move/from16 p1, v9

    .line 551
    .line 552
    iget v7, v4, Landroidx/fragment/app/BackStackRecordState;->e:I

    .line 553
    .line 554
    iput v7, v6, Lww0;->f:I

    .line 555
    .line 556
    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->f:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v7, v6, Lww0;->h:Ljava/lang/String;

    .line 559
    .line 560
    iput-boolean v10, v6, Lww0;->g:Z

    .line 561
    .line 562
    iget v7, v4, Landroidx/fragment/app/BackStackRecordState;->h:I

    .line 563
    .line 564
    iput v7, v6, Lww0;->i:I

    .line 565
    .line 566
    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->i:Ljava/lang/CharSequence;

    .line 567
    .line 568
    iput-object v7, v6, Lww0;->j:Ljava/lang/CharSequence;

    .line 569
    .line 570
    iget v7, v4, Landroidx/fragment/app/BackStackRecordState;->j:I

    .line 571
    .line 572
    iput v7, v6, Lww0;->k:I

    .line 573
    .line 574
    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    .line 575
    .line 576
    iput-object v7, v6, Lww0;->l:Ljava/lang/CharSequence;

    .line 577
    .line 578
    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->l:Ljava/util/ArrayList;

    .line 579
    .line 580
    iput-object v7, v6, Lww0;->m:Ljava/util/ArrayList;

    .line 581
    .line 582
    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->m:Ljava/util/ArrayList;

    .line 583
    .line 584
    iput-object v7, v6, Lww0;->n:Ljava/util/ArrayList;

    .line 585
    .line 586
    iget-boolean v7, v4, Landroidx/fragment/app/BackStackRecordState;->n:Z

    .line 587
    .line 588
    iput-boolean v7, v6, Lww0;->o:Z

    .line 589
    .line 590
    iget v4, v4, Landroidx/fragment/app/BackStackRecordState;->g:I

    .line 591
    .line 592
    iput v4, v6, Landroidx/fragment/app/a;->r:I

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-ge v4, v7, :cond_15

    .line 600
    .line 601
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Ljava/lang/String;

    .line 606
    .line 607
    if-eqz v7, :cond_14

    .line 608
    .line 609
    iget-object v8, v6, Lww0;->a:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lvw0;

    .line 616
    .line 617
    invoke-virtual {v3, v7}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    iput-object v7, v8, Lvw0;->b:Landroidx/fragment/app/k;

    .line 622
    .line 623
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_15
    invoke-virtual {v6, v10}, Landroidx/fragment/app/a;->d(I)V

    .line 627
    .line 628
    .line 629
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/t;->F(I)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_16

    .line 634
    .line 635
    invoke-virtual {v6}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    new-instance v4, Lak1;

    .line 639
    .line 640
    invoke-direct {v4}, Lak1;-><init>()V

    .line 641
    .line 642
    .line 643
    new-instance v5, Ljava/io/PrintWriter;

    .line 644
    .line 645
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 646
    .line 647
    .line 648
    const-string v4, "  "

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    invoke-virtual {v6, v4, v5, v7}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_16
    const/4 v7, 0x0

    .line 659
    :goto_b
    iget-object v4, v0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    add-int/lit8 v2, v2, 0x1

    .line 665
    .line 666
    move/from16 v9, p1

    .line 667
    .line 668
    goto/16 :goto_7

    .line 669
    .line 670
    :cond_17
    const/4 v7, 0x0

    .line 671
    goto :goto_c

    .line 672
    :cond_18
    const/4 v7, 0x0

    .line 673
    const/4 v2, 0x0

    .line 674
    iput-object v2, v0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 675
    .line 676
    :goto_c
    iget-object v2, v0, Landroidx/fragment/app/t;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 677
    .line 678
    iget v4, v1, Landroidx/fragment/app/FragmentManagerState;->d:I

    .line 679
    .line 680
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v2, :cond_19

    .line 686
    .line 687
    invoke-virtual {v3, v2}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iput-object v2, v0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/k;)V

    .line 694
    .line 695
    .line 696
    :cond_19
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    .line 697
    .line 698
    if-eqz v2, :cond_1a

    .line 699
    .line 700
    move v8, v7

    .line 701
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-ge v8, v3, :cond_1a

    .line 706
    .line 707
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Ljava/lang/String;

    .line 712
    .line 713
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Landroidx/fragment/app/BackStackState;

    .line 720
    .line 721
    iget-object v5, v0, Landroidx/fragment/app/t;->j:Ljava/util/Map;

    .line 722
    .line 723
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    add-int/lit8 v8, v8, 0x1

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    .line 730
    .line 731
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v0, Landroidx/fragment/app/t;->C:Ljava/util/ArrayDeque;

    .line 737
    .line 738
    return-void
.end method

.method public final R()Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/t;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/f;

    .line 27
    .line 28
    iget-boolean v5, v2, Landroidx/fragment/app/f;->e:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Landroidx/fragment/app/t;->F(I)Z

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v2, Landroidx/fragment/app/f;->e:Z

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/fragment/app/f;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->e()Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/fragment/app/f;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/fragment/app/f;->g()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p0, v1}, Landroidx/fragment/app/t;->x(Z)Z

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Landroidx/fragment/app/t;->E:Z

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 72
    .line 73
    iput-boolean v1, v2, Landroidx/fragment/app/u;->g:Z

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, v1, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroidx/fragment/app/v;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    iget-object v6, v5, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroidx/fragment/app/v;->l()V

    .line 116
    .line 117
    .line 118
    iget-object v5, v6, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Landroidx/fragment/app/t;->F(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    iget-object v5, v6, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v1, v1, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-static {v4}, Landroidx/fragment/app/t;->F(I)Z

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 165
    .line 166
    iget-object v6, v1, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    monitor-enter v6

    .line 169
    :try_start_0
    iget-object v7, v1, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const/4 v8, 0x0

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    monitor-exit v6

    .line 179
    move-object v7, v8

    .line 180
    goto :goto_4

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    .line 186
    iget-object v9, v1, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    move v10, v3

    .line 202
    :cond_7
    :goto_3
    if-ge v10, v9, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    check-cast v11, Landroidx/fragment/app/k;

    .line 211
    .line 212
    iget-object v12, v11, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Landroidx/fragment/app/t;->F(I)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_7

    .line 222
    .line 223
    invoke-virtual {v11}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :goto_4
    iget-object v1, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lez v1, :cond_a

    .line 237
    .line 238
    new-array v6, v1, [Landroidx/fragment/app/BackStackRecordState;

    .line 239
    .line 240
    move v9, v3

    .line 241
    :goto_5
    if-ge v9, v1, :cond_b

    .line 242
    .line 243
    new-instance v10, Landroidx/fragment/app/BackStackRecordState;

    .line 244
    .line 245
    iget-object v11, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Landroidx/fragment/app/a;

    .line 252
    .line 253
    invoke-direct {v10, v11}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroidx/fragment/app/a;)V

    .line 254
    .line 255
    .line 256
    aput-object v10, v6, v9

    .line 257
    .line 258
    invoke-static {v4}, Landroidx/fragment/app/t;->F(I)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    iget-object v10, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    move-object v6, v8

    .line 277
    :cond_b
    new-instance v1, Landroidx/fragment/app/FragmentManagerState;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v8, v1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v4, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    .line 290
    .line 291
    new-instance v8, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v8, v1, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    .line 297
    .line 298
    iput-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    .line 299
    .line 300
    iput-object v7, v1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 301
    .line 302
    iput-object v6, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    .line 303
    .line 304
    iget-object v2, p0, Landroidx/fragment/app/t;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput v2, v1, Landroidx/fragment/app/FragmentManagerState;->d:I

    .line 311
    .line 312
    iget-object v2, p0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 313
    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    iget-object v2, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 319
    .line 320
    :cond_c
    iget-object v2, p0, Landroidx/fragment/app/t;->j:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Landroidx/fragment/app/t;->j:Ljava/util/Map;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v4, p0, Landroidx/fragment/app/t;->C:Ljava/util/ArrayDeque;

    .line 341
    .line 342
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    iput-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    .line 346
    .line 347
    const-string v2, "state"

    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Landroidx/fragment/app/t;->k:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    const-string v4, "result_"

    .line 375
    .line 376
    invoke-static {v4, v2}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v6, p0, Landroidx/fragment/app/t;->k:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    :goto_7
    if-ge v3, p0, :cond_e

    .line 397
    .line 398
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 405
    .line 406
    new-instance v2, Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v4, "state"

    .line 412
    .line 413
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v6, "fragment_"

    .line 419
    .line 420
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v1, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_e
    return-object v0

    .line 437
    :goto_8
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    throw p0
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 14
    .line 15
    iget-object v1, v1, Liw0;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/fragment/app/t;->M:Lsb1;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 23
    .line 24
    iget-object v1, v1, Liw0;->c:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/fragment/app/t;->M:Lsb1;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/t;->Y()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final T(Landroidx/fragment/app/k;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->C(Landroidx/fragment/app/k;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final U(Landroidx/fragment/app/k;Lag1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/fragment/app/k;->mHost:Liw0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/k;->mMaxState:Lag1;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p2, "Fragment "

    .line 27
    .line 28
    const-string v0, " is not an active fragment of FragmentManager "

    .line 29
    .line 30
    invoke-static {p2, p1, v0, p0}, Ljp;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final V(Landroidx/fragment/app/k;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/k;->mHost:Liw0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Fragment "

    .line 27
    .line 28
    const-string v1, " is not an active fragment of FragmentManager "

    .line 29
    .line 30
    invoke-static {v0, p1, v1, p0}, Ljp;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/k;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/k;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final W(Landroidx/fragment/app/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->C(Landroidx/fragment/app/k;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/k;->getEnterAnim()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/k;->getExitAnim()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/k;->getPopEnterAnim()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/k;->getPopExitAnim()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0a02f1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/fragment/app/k;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/k;->getPopDirection()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->setPopDirection(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final X(Ljava/lang/IllegalStateException;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lak1;

    .line 5
    .line 6
    invoke-direct {v0}, Lak1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/PrintWriter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "  "

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array p0, v2, [Ljava/lang/String;

    .line 23
    .line 24
    check-cast v0, Landroidx/fragment/app/o;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3, v1, p0}, Landroidx/fragment/app/p;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v4, v3, v1, v0}, Landroidx/fragment/app/t;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :goto_0
    throw p1
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/t;->h:Lkw0;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljz1;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Landroidx/fragment/app/t;->h:Lkw0;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_0
    if-lez v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/fragment/app/t;->I(Landroidx/fragment/app/k;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v0, v2}, Ljz1;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final a(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/k;->mPreviousWho:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Luw0;->c(Landroidx/fragment/app/k;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w;->g(Landroidx/fragment/app/v;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/fragment/app/w;->a(Landroidx/fragment/app/k;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Landroidx/fragment/app/k;->mRemoving:Z

    .line 38
    .line 39
    iget-object v2, p1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p1, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/t;->G(Landroidx/fragment/app/k;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Landroidx/fragment/app/t;->D:Z

    .line 53
    .line 54
    :cond_3
    return-object v0
.end method

.method public final b(Liw0;Lgw0;Landroidx/fragment/app/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/fragment/app/t;->u:Lgw0;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/fragment/app/t;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lnw0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lnw0;-><init>(Landroidx/fragment/app/k;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lsw0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lsw0;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/t;->Y()V

    .line 39
    .line 40
    .line 41
    :cond_2
    instance-of p2, p1, Ltz1;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Ltz1;

    .line 47
    .line 48
    invoke-interface {p2}, Ltz1;->getOnBackPressedDispatcher()Lsz1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Landroidx/fragment/app/t;->g:Lsz1;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    move-object p2, p3

    .line 57
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/t;->h:Lkw0;

    .line 58
    .line 59
    invoke-virtual {v0, p2, v1}, Lsz1;->a(Lgg1;Ljz1;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    const/4 p2, 0x0

    .line 63
    if-eqz p3, :cond_6

    .line 64
    .line 65
    iget-object p1, p3, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 68
    .line 69
    iget-object v0, p1, Landroidx/fragment/app/u;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v1, p3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/fragment/app/u;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    new-instance v1, Landroidx/fragment/app/u;

    .line 82
    .line 83
    iget-boolean p1, p1, Landroidx/fragment/app/u;->e:Z

    .line 84
    .line 85
    invoke-direct {v1, p1}, Landroidx/fragment/app/u;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5
    iput-object v1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    instance-of v0, p1, Lza3;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    check-cast p1, Lza3;

    .line 101
    .line 102
    invoke-interface {p1}, Lza3;->getViewModelStore()Lya3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lu40;->b:Lu40;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Ldk2;

    .line 115
    .line 116
    sget-object v2, Landroidx/fragment/app/u;->h:Lrw0;

    .line 117
    .line 118
    invoke-direct {v1, p1, v2, v0}, Ldk2;-><init>(Lya3;Lwa3;Lv40;)V

    .line 119
    .line 120
    .line 121
    const-class p1, Landroidx/fragment/app/u;

    .line 122
    .line 123
    invoke-static {p1}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lew;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, p1, v0}, Ldk2;->F(Lew;Ljava/lang/String;)Lta3;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroidx/fragment/app/u;

    .line 144
    .line 145
    iput-object p1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 149
    .line 150
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    new-instance p1, Landroidx/fragment/app/u;

    .line 155
    .line 156
    invoke-direct {p1, p2}, Landroidx/fragment/app/u;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 160
    .line 161
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 162
    .line 163
    iget-boolean v0, p0, Landroidx/fragment/app/t;->E:Z

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    iget-boolean v0, p0, Landroidx/fragment/app/t;->F:Z

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    move v0, p2

    .line 174
    goto :goto_3

    .line 175
    :cond_a
    :goto_2
    move v0, v1

    .line 176
    :goto_3
    iput-boolean v0, p1, Landroidx/fragment/app/u;->g:Z

    .line 177
    .line 178
    iget-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 179
    .line 180
    iput-object p1, v0, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 181
    .line 182
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 183
    .line 184
    instance-of v0, p1, Lgh2;

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    if-nez p3, :cond_b

    .line 189
    .line 190
    check-cast p1, Lgh2;

    .line 191
    .line 192
    invoke-interface {p1}, Lgh2;->getSavedStateRegistry()Ldh2;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lfz;

    .line 197
    .line 198
    invoke-direct {v0, p0, v1}, Lfz;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    const-string v2, "android:support:fragments"

    .line 202
    .line 203
    invoke-virtual {p1, v2, v0}, Ldh2;->c(Ljava/lang/String;Lch2;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ldh2;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->Q(Landroid/os/Parcelable;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 216
    .line 217
    instance-of v0, p1, Lp5;

    .line 218
    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    check-cast p1, Lp5;

    .line 222
    .line 223
    invoke-interface {p1}, Lp5;->getActivityResultRegistry()Lo5;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p3, :cond_c

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 235
    .line 236
    const-string v3, ":"

    .line 237
    .line 238
    invoke-static {v0, v2, v3}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    const-string v0, ""

    .line 244
    .line 245
    :goto_4
    const-string v2, "FragmentManager:"

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v2, "StartActivityForResult"

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Li5;

    .line 258
    .line 259
    invoke-direct {v3, v1}, Li5;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Landroidx/fragment/app/s;

    .line 263
    .line 264
    invoke-direct {v4, p0, v1}, Landroidx/fragment/app/s;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2, v3, v4}, Lo5;->c(Ljava/lang/String;Lh5;Lf5;)Ln5;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p0, Landroidx/fragment/app/t;->z:Ln5;

    .line 272
    .line 273
    const-string v1, "StartIntentSenderForResult"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Li5;

    .line 280
    .line 281
    const/4 v3, 0x3

    .line 282
    invoke-direct {v2, v3}, Li5;-><init>(I)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Landroidx/fragment/app/s;

    .line 286
    .line 287
    const/4 v4, 0x2

    .line 288
    invoke-direct {v3, p0, v4}, Landroidx/fragment/app/s;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1, v2, v3}, Lo5;->c(Ljava/lang/String;Lh5;Lf5;)Ln5;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, p0, Landroidx/fragment/app/t;->A:Ln5;

    .line 296
    .line 297
    const-string v1, "RequestPermissions"

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Li5;

    .line 304
    .line 305
    invoke-direct {v1, p2}, Li5;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Landroidx/fragment/app/s;

    .line 309
    .line 310
    invoke-direct {v2, p0, p2}, Landroidx/fragment/app/s;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0, v1, v2}, Lo5;->c(Ljava/lang/String;Lh5;Lf5;)Ln5;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, p0, Landroidx/fragment/app/t;->B:Ln5;

    .line 318
    .line 319
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 320
    .line 321
    instance-of p2, p1, Luz1;

    .line 322
    .line 323
    if-eqz p2, :cond_e

    .line 324
    .line 325
    check-cast p1, Luz1;

    .line 326
    .line 327
    iget-object p2, p0, Landroidx/fragment/app/t;->n:Ljw0;

    .line 328
    .line 329
    invoke-interface {p1, p2}, Luz1;->addOnConfigurationChangedListener(Lf20;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 333
    .line 334
    instance-of p2, p1, La02;

    .line 335
    .line 336
    if-eqz p2, :cond_f

    .line 337
    .line 338
    check-cast p1, La02;

    .line 339
    .line 340
    iget-object p2, p0, Landroidx/fragment/app/t;->o:Ljw0;

    .line 341
    .line 342
    invoke-interface {p1, p2}, La02;->addOnTrimMemoryListener(Lf20;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 346
    .line 347
    instance-of p2, p1, Lxz1;

    .line 348
    .line 349
    if-eqz p2, :cond_10

    .line 350
    .line 351
    check-cast p1, Lxz1;

    .line 352
    .line 353
    iget-object p2, p0, Landroidx/fragment/app/t;->p:Ljw0;

    .line 354
    .line 355
    invoke-interface {p1, p2}, Lxz1;->addOnMultiWindowModeChangedListener(Lf20;)V

    .line 356
    .line 357
    .line 358
    :cond_10
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 359
    .line 360
    instance-of p2, p1, Lyz1;

    .line 361
    .line 362
    if-eqz p2, :cond_11

    .line 363
    .line 364
    check-cast p1, Lyz1;

    .line 365
    .line 366
    iget-object p2, p0, Landroidx/fragment/app/t;->q:Ljw0;

    .line 367
    .line 368
    invoke-interface {p1, p2}, Lyz1;->addOnPictureInPictureModeChangedListener(Lf20;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 372
    .line 373
    instance-of p2, p1, Lrs1;

    .line 374
    .line 375
    if-eqz p2, :cond_12

    .line 376
    .line 377
    if-nez p3, :cond_12

    .line 378
    .line 379
    check-cast p1, Lrs1;

    .line 380
    .line 381
    iget-object p0, p0, Landroidx/fragment/app/t;->r:Llw0;

    .line 382
    .line 383
    invoke-interface {p1, p0}, Lrs1;->addMenuProvider(Ljt1;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    return-void

    .line 387
    :cond_13
    const-string p0, "Already attached"

    .line 388
    .line 389
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final c(Landroidx/fragment/app/k;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Landroidx/fragment/app/k;->mAdded:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/fragment/app/w;->a(Landroidx/fragment/app/k;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/t;->G(Landroidx/fragment/app/k;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Landroidx/fragment/app/t;->D:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/t;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/w;->d()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Landroidx/fragment/app/v;

    .line 26
    .line 27
    iget-object v4, v4, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 28
    .line 29
    iget-object v4, v4, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/t;->E()Lb20;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Lb20;)Landroidx/fragment/app/f;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/v;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Landroidx/fragment/app/v;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/fragment/app/t;->l:Lgf0;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/v;-><init>(Lgf0;Landroidx/fragment/app/w;Landroidx/fragment/app/k;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 24
    .line 25
    iget-object p1, p1, Liw0;->b:Landroidx/fragment/app/p;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroidx/fragment/app/v;->j(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Landroidx/fragment/app/t;->s:I

    .line 35
    .line 36
    iput p0, v0, Landroidx/fragment/app/v;->e:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/k;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Landroidx/fragment/app/k;->mAdded:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p1, Landroidx/fragment/app/k;->mAdded:Z

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/fragment/app/t;->G(Landroidx/fragment/app/k;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iput-boolean v1, p0, Landroidx/fragment/app/t;->D:Z

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->W(Landroidx/fragment/app/k;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_3
    return-void
.end method

.method public final h(Landroid/content/res/Configuration;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 4
    .line 5
    instance-of v0, v0, Luz1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->X(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/k;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/t;->h(Landroid/content/res/Configuration;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final i(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/t;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/k;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public final j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/t;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/k;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/fragment/app/k;->isMenuVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/k;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move v4, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/t;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/t;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ge v1, p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/fragment/app/t;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/fragment/app/k;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/k;->onDestroyOptionsMenu()V

    .line 87
    .line 88
    .line 89
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iput-object v3, p0, Landroidx/fragment/app/t;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    return v4
.end method

.method public final k()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/t;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->x(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/t;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/f;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/f;->g()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 32
    .line 33
    instance-of v2, v1, Lza3;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 40
    .line 41
    iget-boolean v0, v0, Landroidx/fragment/app/u;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Liw0;->b:Landroidx/fragment/app/p;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v0, v1

    .line 53
    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/fragment/app/t;->j:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/fragment/app/BackStackState;

    .line 76
    .line 77
    iget-object v1, v1, Landroidx/fragment/app/BackStackState;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_2
    if-ge v4, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v3, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-static {v7}, Landroidx/fragment/app/t;->F(I)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v0, -0x1

    .line 108
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->t(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 112
    .line 113
    instance-of v1, v0, La02;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    check-cast v0, La02;

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/fragment/app/t;->o:Ljw0;

    .line 120
    .line 121
    invoke-interface {v0, v1}, La02;->removeOnTrimMemoryListener(Lf20;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 125
    .line 126
    instance-of v1, v0, Luz1;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    check-cast v0, Luz1;

    .line 131
    .line 132
    iget-object v1, p0, Landroidx/fragment/app/t;->n:Ljw0;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Luz1;->removeOnConfigurationChangedListener(Lf20;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 138
    .line 139
    instance-of v1, v0, Lxz1;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    check-cast v0, Lxz1;

    .line 144
    .line 145
    iget-object v1, p0, Landroidx/fragment/app/t;->p:Ljw0;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lxz1;->removeOnMultiWindowModeChangedListener(Lf20;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 151
    .line 152
    instance-of v1, v0, Lyz1;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    check-cast v0, Lyz1;

    .line 157
    .line 158
    iget-object v1, p0, Landroidx/fragment/app/t;->q:Ljw0;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Lyz1;->removeOnPictureInPictureModeChangedListener(Lf20;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 164
    .line 165
    instance-of v1, v0, Lrs1;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    check-cast v0, Lrs1;

    .line 170
    .line 171
    iget-object v1, p0, Landroidx/fragment/app/t;->r:Llw0;

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lrs1;->removeMenuProvider(Ljt1;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 178
    .line 179
    iput-object v0, p0, Landroidx/fragment/app/t;->u:Lgw0;

    .line 180
    .line 181
    iput-object v0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 182
    .line 183
    iget-object v1, p0, Landroidx/fragment/app/t;->g:Lsz1;

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, p0, Landroidx/fragment/app/t;->h:Lkw0;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljz1;->remove()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Landroidx/fragment/app/t;->g:Lsz1;

    .line 193
    .line 194
    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/t;->z:Ln5;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0}, Ln5;->c()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Landroidx/fragment/app/t;->A:Ln5;

    .line 202
    .line 203
    invoke-virtual {v0}, Ln5;->c()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Landroidx/fragment/app/t;->B:Ln5;

    .line 207
    .line 208
    invoke-virtual {p0}, Ln5;->c()V

    .line 209
    .line 210
    .line 211
    :cond_b
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 4
    .line 5
    instance-of v0, v0, La02;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->X(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/k;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/k;->performLowMemory()V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->l(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 4
    .line 5
    instance-of v0, v0, Lxz1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->X(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/k;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performMultiWindowModeChanged(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/t;->m(ZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/w;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Landroidx/fragment/app/k;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/k;->isHidden()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Landroidx/fragment/app/k;->onHiddenChanged(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/fragment/app/t;->n()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/t;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/k;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public final p(Landroid/view/Menu;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/t;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/fragment/app/k;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Landroidx/fragment/app/k;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/k;->performPrimaryNavigationFragmentChanged()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final r(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 4
    .line 5
    instance-of v0, v0, Lyz1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->X(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/k;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performPictureInPictureModeChanged(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/t;->r(ZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final s(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/t;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/k;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/k;->isMenuVisible()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/t;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/fragment/app/v;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iput p1, v3, Landroidx/fragment/app/v;->e:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/t;->J(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/t;->e()Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/fragment/app/f;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/f;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/t;->b:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->x(Z)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/t;->b:Z

    .line 70
    .line 71
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwx;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v3, "    "

    .line 12
    .line 13
    invoke-static {p1, v3}, Lwx;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v1, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "Active Fragments:"

    .line 29
    .line 30
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/fragment/app/v;

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    iget-object v4, v4, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 59
    .line 60
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/k;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v4, "null"

    .line 68
    .line 69
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 p4, 0x0

    .line 78
    if-lez p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Added Fragments:"

    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move v1, p4

    .line 89
    :goto_1
    if-ge v1, p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/fragment/app/k;

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "  #"

    .line 101
    .line 102
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 106
    .line 107
    .line 108
    const-string v4, ": "

    .line 109
    .line 110
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/t;->e:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-lez p2, :cond_3

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "Fragments Created Menus:"

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move v1, p4

    .line 142
    :goto_2
    if-ge v1, p2, :cond_3

    .line 143
    .line 144
    iget-object v2, p0, Landroidx/fragment/app/t;->e:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroidx/fragment/app/k;

    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "  #"

    .line 156
    .line 157
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 161
    .line 162
    .line 163
    const-string v3, ": "

    .line 164
    .line 165
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz p2, :cond_4

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-lez p2, :cond_4

    .line 187
    .line 188
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "Back Stack:"

    .line 192
    .line 193
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move v1, p4

    .line 197
    :goto_3
    if-ge v1, p2, :cond_4

    .line 198
    .line 199
    iget-object v2, p0, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroidx/fragment/app/a;

    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v3, "  #"

    .line 211
    .line 212
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 216
    .line 217
    .line 218
    const-string v3, ": "

    .line 219
    .line 220
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v0, "Back Stack Index: "

    .line 243
    .line 244
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Landroidx/fragment/app/t;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 264
    .line 265
    monitor-enter p2

    .line 266
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-lez v0, :cond_5

    .line 273
    .line 274
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "Pending Actions:"

    .line 278
    .line 279
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    if-ge p4, v0, :cond_5

    .line 283
    .line 284
    iget-object v1, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Low0;

    .line 291
    .line 292
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "  #"

    .line 296
    .line 297
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 301
    .line 302
    .line 303
    const-string v2, ": "

    .line 304
    .line 305
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 p4, p4, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catchall_0
    move-exception p0

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p2, "FragmentManager misc state:"

    .line 321
    .line 322
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p2, "  mHost="

    .line 329
    .line 330
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 334
    .line 335
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p2, "  mContainer="

    .line 342
    .line 343
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Landroidx/fragment/app/t;->u:Lgw0;

    .line 347
    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 352
    .line 353
    if-eqz p2, :cond_6

    .line 354
    .line 355
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p2, "  mParent="

    .line 359
    .line 360
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 364
    .line 365
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string p2, "  mCurState="

    .line 372
    .line 373
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget p2, p0, Landroidx/fragment/app/t;->s:I

    .line 377
    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 379
    .line 380
    .line 381
    const-string p2, " mStateSaved="

    .line 382
    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-boolean p2, p0, Landroidx/fragment/app/t;->E:Z

    .line 387
    .line 388
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 389
    .line 390
    .line 391
    const-string p2, " mStopped="

    .line 392
    .line 393
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-boolean p2, p0, Landroidx/fragment/app/t;->F:Z

    .line 397
    .line 398
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 399
    .line 400
    .line 401
    const-string p2, " mDestroyed="

    .line 402
    .line 403
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p2, p0, Landroidx/fragment/app/t;->G:Z

    .line 407
    .line 408
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 409
    .line 410
    .line 411
    iget-boolean p2, p0, Landroidx/fragment/app/t;->D:Z

    .line 412
    .line 413
    if-eqz p2, :cond_7

    .line 414
    .line 415
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string p1, "  mNeedMenuInvalidate="

    .line 419
    .line 420
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-boolean p0, p0, Landroidx/fragment/app/t;->D:Z

    .line 424
    .line 425
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 426
    .line 427
    .line 428
    :cond_7
    return-void

    .line 429
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw p0
.end method

.method public final v(Low0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/fragment/app/t;->G:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/t;->E:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Landroidx/fragment/app/t;->F:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 33
    .line 34
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Activity has been destroyed"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/t;->S()V

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/t;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Landroidx/fragment/app/t;->G:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 30
    .line 31
    iget-object v1, v1, Liw0;->c:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Landroidx/fragment/app/t;->E:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/fragment/app/t;->F:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 51
    .line 52
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 76
    .line 77
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 82
    .line 83
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->w(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    move v5, p1

    .line 34
    move v6, v5

    .line 35
    :goto_1
    iget-object v7, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-ge v5, v4, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Low0;

    .line 44
    .line 45
    invoke-interface {v7, v1, v2}, Low0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 46
    .line 47
    .line 48
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    or-int/2addr v6, v7

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 59
    .line 60
    iget-object v1, v1, Liw0;->c:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/fragment/app/t;->M:Lsb1;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :goto_2
    const/4 v1, 0x1

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iput-boolean v1, p0, Landroidx/fragment/app/t;->b:Z

    .line 72
    .line 73
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/t;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/t;->d()V

    .line 81
    .line 82
    .line 83
    move v0, v1

    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/t;->d()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/t;->Y()V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Landroidx/fragment/app/t;->H:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iput-boolean p1, p0, Landroidx/fragment/app/t;->H:Z

    .line 98
    .line 99
    iget-object v2, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/fragment/app/w;->d()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move v4, p1

    .line 110
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    check-cast v5, Landroidx/fragment/app/v;

    .line 119
    .line 120
    iget-object v6, v5, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 121
    .line 122
    iget-boolean v7, v6, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    iget-boolean v7, p0, Landroidx/fragment/app/t;->b:Z

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    iput-boolean v1, p0, Landroidx/fragment/app/t;->H:Z

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    iput-boolean p1, v6, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/fragment/app/v;->i()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 140
    .line 141
    iget-object p0, p0, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    return v0

    .line 156
    :goto_4
    :try_start_5
    iget-object v0, p0, Landroidx/fragment/app/t;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 162
    .line 163
    iget-object v0, v0, Liw0;->c:Landroid/os/Handler;

    .line 164
    .line 165
    iget-object p0, p0, Landroidx/fragment/app/t;->M:Lsb1;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    throw p0
.end method

.method public final y(Landroidx/fragment/app/a;Z)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/t;->t:Liw0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/t;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/t;->w(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroidx/fragment/app/t;->b:Z

    .line 24
    .line 25
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/t;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/fragment/app/t;->J:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/t;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/t;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/t;->Y()V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Landroidx/fragment/app/t;->H:Z

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput-boolean p2, p0, Landroidx/fragment/app/t;->H:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/w;->d()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, p2

    .line 56
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    check-cast v4, Landroidx/fragment/app/v;

    .line 65
    .line 66
    iget-object v5, v4, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 67
    .line 68
    iget-boolean v6, v5, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-boolean v6, p0, Landroidx/fragment/app/t;->b:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iput-boolean p1, p0, Landroidx/fragment/app/t;->H:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean p2, v5, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/fragment/app/v;->i()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object p0, v0, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/t;->d()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final z(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/fragment/app/a;

    .line 16
    .line 17
    iget-boolean v5, v5, Lww0;->o:Z

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/fragment/app/t;->K:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Landroidx/fragment/app/t;->K:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v0, Landroidx/fragment/app/t;->K:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Landroidx/fragment/app/t;->w:Landroidx/fragment/app/k;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v13, 0x1

    .line 50
    if-ge v9, v1, :cond_13

    .line 51
    .line 52
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Landroidx/fragment/app/a;

    .line 57
    .line 58
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    check-cast v15, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    iget-object v12, v0, Landroidx/fragment/app/t;->K:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v15, :cond_d

    .line 71
    .line 72
    iget-object v15, v14, Lww0;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v8, v11, :cond_c

    .line 80
    .line 81
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lvw0;

    .line 86
    .line 87
    iget v3, v11, Lvw0;->a:I

    .line 88
    .line 89
    if-eq v3, v13, :cond_b

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    if-eq v3, v13, :cond_5

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v3, v13, :cond_4

    .line 96
    .line 97
    const/4 v13, 0x6

    .line 98
    if-eq v3, v13, :cond_4

    .line 99
    .line 100
    const/4 v13, 0x7

    .line 101
    if-eq v3, v13, :cond_3

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    if-eq v3, v13, :cond_1

    .line 106
    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    new-instance v3, Lvw0;

    .line 111
    .line 112
    move/from16 v19, v5

    .line 113
    .line 114
    const/16 v5, 0x9

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-direct {v3, v5, v6, v13}, Lvw0;-><init>(ILandroidx/fragment/app/k;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    iput-boolean v3, v11, Lvw0;->c:Z

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    iget-object v3, v11, Lvw0;->b:Landroidx/fragment/app/k;

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    :cond_2
    :goto_3
    move/from16 v22, v9

    .line 132
    .line 133
    move/from16 v21, v10

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_3
    move/from16 v19, v5

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    :goto_4
    move/from16 v22, v9

    .line 142
    .line 143
    move/from16 v21, v10

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_4
    move/from16 v19, v5

    .line 148
    .line 149
    iget-object v3, v11, Lvw0;->b:Landroidx/fragment/app/k;

    .line 150
    .line 151
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v3, v11, Lvw0;->b:Landroidx/fragment/app/k;

    .line 155
    .line 156
    if-ne v3, v6, :cond_2

    .line 157
    .line 158
    new-instance v5, Lvw0;

    .line 159
    .line 160
    const/16 v6, 0x9

    .line 161
    .line 162
    invoke-direct {v5, v3, v6}, Lvw0;-><init>(Landroidx/fragment/app/k;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    move/from16 v22, v9

    .line 171
    .line 172
    move/from16 v21, v10

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    const/4 v6, 0x0

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_5
    move/from16 v19, v5

    .line 179
    .line 180
    iget-object v3, v11, Lvw0;->b:Landroidx/fragment/app/k;

    .line 181
    .line 182
    iget v5, v3, Landroidx/fragment/app/k;->mContainerId:I

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    add-int/lit8 v13, v13, -0x1

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    :goto_5
    if-ltz v13, :cond_9

    .line 195
    .line 196
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    move/from16 v22, v9

    .line 201
    .line 202
    move-object/from16 v9, v21

    .line 203
    .line 204
    check-cast v9, Landroidx/fragment/app/k;

    .line 205
    .line 206
    move/from16 v21, v10

    .line 207
    .line 208
    iget v10, v9, Landroidx/fragment/app/k;->mContainerId:I

    .line 209
    .line 210
    if-ne v10, v5, :cond_8

    .line 211
    .line 212
    if-ne v9, v3, :cond_6

    .line 213
    .line 214
    move/from16 v18, v5

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_6
    if-ne v9, v6, :cond_7

    .line 221
    .line 222
    new-instance v6, Lvw0;

    .line 223
    .line 224
    move/from16 v18, v5

    .line 225
    .line 226
    const/16 v5, 0x9

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-direct {v6, v5, v9, v10}, Lvw0;-><init>(ILandroidx/fragment/app/k;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move/from16 v18, v5

    .line 240
    .line 241
    const/16 v5, 0x9

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    :goto_6
    new-instance v5, Lvw0;

    .line 245
    .line 246
    move-object/from16 v23, v6

    .line 247
    .line 248
    const/4 v6, 0x3

    .line 249
    invoke-direct {v5, v6, v9, v10}, Lvw0;-><init>(ILandroidx/fragment/app/k;I)V

    .line 250
    .line 251
    .line 252
    iget v6, v11, Lvw0;->d:I

    .line 253
    .line 254
    iput v6, v5, Lvw0;->d:I

    .line 255
    .line 256
    iget v6, v11, Lvw0;->f:I

    .line 257
    .line 258
    iput v6, v5, Lvw0;->f:I

    .line 259
    .line 260
    iget v6, v11, Lvw0;->e:I

    .line 261
    .line 262
    iput v6, v5, Lvw0;->e:I

    .line 263
    .line 264
    iget v6, v11, Lvw0;->g:I

    .line 265
    .line 266
    iput v6, v5, Lvw0;->g:I

    .line 267
    .line 268
    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    add-int/2addr v8, v5

    .line 276
    move-object/from16 v6, v23

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    move/from16 v18, v5

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    :goto_7
    add-int/lit8 v13, v13, -0x1

    .line 283
    .line 284
    move/from16 v5, v18

    .line 285
    .line 286
    move/from16 v10, v21

    .line 287
    .line 288
    move/from16 v9, v22

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    move/from16 v22, v9

    .line 292
    .line 293
    move/from16 v21, v10

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    if-eqz v20, :cond_a

    .line 297
    .line 298
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    add-int/lit8 v8, v8, -0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    iput v5, v11, Lvw0;->a:I

    .line 305
    .line 306
    iput-boolean v5, v11, Lvw0;->c:Z

    .line 307
    .line 308
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_b
    move/from16 v19, v5

    .line 313
    .line 314
    move v5, v13

    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :goto_8
    iget-object v3, v11, Lvw0;->b:Landroidx/fragment/app/k;

    .line 318
    .line 319
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :goto_9
    add-int/2addr v8, v5

    .line 323
    move/from16 v3, p1

    .line 324
    .line 325
    move v13, v5

    .line 326
    move/from16 v5, v19

    .line 327
    .line 328
    move/from16 v10, v21

    .line 329
    .line 330
    move/from16 v9, v22

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_c
    move/from16 v19, v5

    .line 335
    .line 336
    move/from16 v22, v9

    .line 337
    .line 338
    move/from16 v21, v10

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_d
    move/from16 v19, v5

    .line 342
    .line 343
    move/from16 v22, v9

    .line 344
    .line 345
    move/from16 v21, v10

    .line 346
    .line 347
    move v5, v13

    .line 348
    iget-object v3, v14, Lww0;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    sub-int/2addr v8, v5

    .line 355
    :goto_a
    if-ltz v8, :cond_10

    .line 356
    .line 357
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Lvw0;

    .line 362
    .line 363
    iget v10, v9, Lvw0;->a:I

    .line 364
    .line 365
    const/4 v13, 0x3

    .line 366
    if-eq v10, v5, :cond_f

    .line 367
    .line 368
    if-eq v10, v13, :cond_e

    .line 369
    .line 370
    packed-switch v10, :pswitch_data_0

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :pswitch_0
    iget-object v5, v9, Lvw0;->h:Lag1;

    .line 375
    .line 376
    iput-object v5, v9, Lvw0;->i:Lag1;

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :pswitch_1
    iget-object v5, v9, Lvw0;->b:Landroidx/fragment/app/k;

    .line 380
    .line 381
    move-object v6, v5

    .line 382
    goto :goto_b

    .line 383
    :pswitch_2
    const/4 v6, 0x0

    .line 384
    goto :goto_b

    .line 385
    :cond_e
    :pswitch_3
    iget-object v5, v9, Lvw0;->b:Landroidx/fragment/app/k;

    .line 386
    .line 387
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_f
    :pswitch_4
    iget-object v5, v9, Lvw0;->b:Landroidx/fragment/app/k;

    .line 392
    .line 393
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :goto_b
    add-int/lit8 v8, v8, -0x1

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    goto :goto_a

    .line 400
    :cond_10
    :goto_c
    if-nez v21, :cond_12

    .line 401
    .line 402
    iget-boolean v3, v14, Lww0;->g:Z

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_11
    const/4 v10, 0x0

    .line 408
    goto :goto_e

    .line 409
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 410
    :goto_e
    add-int/lit8 v9, v22, 0x1

    .line 411
    .line 412
    move/from16 v3, p1

    .line 413
    .line 414
    move/from16 v5, v19

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_13
    move/from16 v19, v5

    .line 419
    .line 420
    iget-object v3, v0, Landroidx/fragment/app/t;->K:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 423
    .line 424
    .line 425
    if-nez v19, :cond_16

    .line 426
    .line 427
    iget v3, v0, Landroidx/fragment/app/t;->s:I

    .line 428
    .line 429
    const/4 v5, 0x1

    .line 430
    if-lt v3, v5, :cond_16

    .line 431
    .line 432
    move/from16 v3, p1

    .line 433
    .line 434
    :goto_f
    if-ge v3, v1, :cond_16

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Landroidx/fragment/app/a;

    .line 441
    .line 442
    iget-object v5, v5, Lww0;->a:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    const/4 v8, 0x0

    .line 449
    :cond_14
    :goto_10
    if-ge v8, v6, :cond_15

    .line 450
    .line 451
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    check-cast v9, Lvw0;

    .line 458
    .line 459
    iget-object v9, v9, Lvw0;->b:Landroidx/fragment/app/k;

    .line 460
    .line 461
    if-eqz v9, :cond_14

    .line 462
    .line 463
    iget-object v10, v9, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 464
    .line 465
    if-eqz v10, :cond_14

    .line 466
    .line 467
    invoke-virtual {v0, v9}, Landroidx/fragment/app/t;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v7, v9}, Landroidx/fragment/app/w;->g(Landroidx/fragment/app/v;)V

    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_16
    move/from16 v3, p1

    .line 479
    .line 480
    :goto_11
    const/4 v5, -0x1

    .line 481
    if-ge v3, v1, :cond_25

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Landroidx/fragment/app/a;

    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    const-string v8, "Unknown cmd: "

    .line 500
    .line 501
    if-eqz v7, :cond_1f

    .line 502
    .line 503
    invoke-virtual {v6, v5}, Landroidx/fragment/app/a;->d(I)V

    .line 504
    .line 505
    .line 506
    iget-object v5, v6, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/t;

    .line 507
    .line 508
    iget-object v7, v6, Lww0;->a:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    const/4 v10, 0x1

    .line 515
    sub-int/2addr v9, v10

    .line 516
    :goto_12
    if-ltz v9, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Lvw0;

    .line 523
    .line 524
    iget-object v12, v11, Lvw0;->b:Landroidx/fragment/app/k;

    .line 525
    .line 526
    if-eqz v12, :cond_1a

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    iput-boolean v13, v12, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 530
    .line 531
    invoke-virtual {v12, v10}, Landroidx/fragment/app/k;->setPopDirection(Z)V

    .line 532
    .line 533
    .line 534
    iget v10, v6, Lww0;->f:I

    .line 535
    .line 536
    const/16 v13, 0x2002

    .line 537
    .line 538
    const/16 v14, 0x1001

    .line 539
    .line 540
    if-eq v10, v14, :cond_19

    .line 541
    .line 542
    if-eq v10, v13, :cond_17

    .line 543
    .line 544
    const/16 v13, 0x1004

    .line 545
    .line 546
    const/16 v14, 0x2005

    .line 547
    .line 548
    if-eq v10, v14, :cond_19

    .line 549
    .line 550
    const/16 v15, 0x1003

    .line 551
    .line 552
    if-eq v10, v15, :cond_18

    .line 553
    .line 554
    if-eq v10, v13, :cond_17

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    goto :goto_13

    .line 558
    :cond_17
    move v13, v14

    .line 559
    goto :goto_13

    .line 560
    :cond_18
    move v13, v15

    .line 561
    :cond_19
    :goto_13
    invoke-virtual {v12, v13}, Landroidx/fragment/app/k;->setNextTransition(I)V

    .line 562
    .line 563
    .line 564
    iget-object v10, v6, Lww0;->n:Ljava/util/ArrayList;

    .line 565
    .line 566
    iget-object v13, v6, Lww0;->m:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v12, v10, v13}, Landroidx/fragment/app/k;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 569
    .line 570
    .line 571
    :cond_1a
    iget v10, v11, Lvw0;->a:I

    .line 572
    .line 573
    packed-switch v10, :pswitch_data_1

    .line 574
    .line 575
    .line 576
    :pswitch_5
    iget v0, v11, Lvw0;->a:I

    .line 577
    .line 578
    invoke-static {v0, v8}, Lrr0;->g(ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_6
    iget-object v10, v11, Lvw0;->h:Lag1;

    .line 583
    .line 584
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/t;->U(Landroidx/fragment/app/k;Lag1;)V

    .line 585
    .line 586
    .line 587
    :cond_1b
    :goto_14
    const/4 v10, 0x1

    .line 588
    goto/16 :goto_15

    .line 589
    .line 590
    :pswitch_7
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->V(Landroidx/fragment/app/k;)V

    .line 591
    .line 592
    .line 593
    goto :goto_14

    .line 594
    :pswitch_8
    const/4 v10, 0x0

    .line 595
    invoke-virtual {v5, v10}, Landroidx/fragment/app/t;->V(Landroidx/fragment/app/k;)V

    .line 596
    .line 597
    .line 598
    goto :goto_14

    .line 599
    :pswitch_9
    iget v10, v11, Lvw0;->d:I

    .line 600
    .line 601
    iget v13, v11, Lvw0;->e:I

    .line 602
    .line 603
    iget v14, v11, Lvw0;->f:I

    .line 604
    .line 605
    iget v11, v11, Lvw0;->g:I

    .line 606
    .line 607
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 608
    .line 609
    .line 610
    const/4 v10, 0x1

    .line 611
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/t;->T(Landroidx/fragment/app/k;Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->g(Landroidx/fragment/app/k;)V

    .line 615
    .line 616
    .line 617
    goto :goto_14

    .line 618
    :pswitch_a
    iget v10, v11, Lvw0;->d:I

    .line 619
    .line 620
    iget v13, v11, Lvw0;->e:I

    .line 621
    .line 622
    iget v14, v11, Lvw0;->f:I

    .line 623
    .line 624
    iget v11, v11, Lvw0;->g:I

    .line 625
    .line 626
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->c(Landroidx/fragment/app/k;)V

    .line 630
    .line 631
    .line 632
    goto :goto_14

    .line 633
    :pswitch_b
    iget v10, v11, Lvw0;->d:I

    .line 634
    .line 635
    iget v13, v11, Lvw0;->e:I

    .line 636
    .line 637
    iget v14, v11, Lvw0;->f:I

    .line 638
    .line 639
    iget v11, v11, Lvw0;->g:I

    .line 640
    .line 641
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 642
    .line 643
    .line 644
    const/4 v10, 0x1

    .line 645
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/t;->T(Landroidx/fragment/app/k;Z)V

    .line 646
    .line 647
    .line 648
    const/16 v16, 0x2

    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/t;->F(I)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    if-eqz v11, :cond_1c

    .line 655
    .line 656
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    :cond_1c
    iget-boolean v11, v12, Landroidx/fragment/app/k;->mHidden:Z

    .line 660
    .line 661
    if-nez v11, :cond_1b

    .line 662
    .line 663
    iput-boolean v10, v12, Landroidx/fragment/app/k;->mHidden:Z

    .line 664
    .line 665
    iget-boolean v11, v12, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 666
    .line 667
    xor-int/2addr v11, v10

    .line 668
    iput-boolean v11, v12, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 669
    .line 670
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->W(Landroidx/fragment/app/k;)V

    .line 671
    .line 672
    .line 673
    goto :goto_14

    .line 674
    :pswitch_c
    iget v10, v11, Lvw0;->d:I

    .line 675
    .line 676
    iget v13, v11, Lvw0;->e:I

    .line 677
    .line 678
    iget v14, v11, Lvw0;->f:I

    .line 679
    .line 680
    iget v11, v11, Lvw0;->g:I

    .line 681
    .line 682
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    const/16 v16, 0x2

    .line 689
    .line 690
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/t;->F(I)Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    if-eqz v10, :cond_1d

    .line 695
    .line 696
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    :cond_1d
    iget-boolean v10, v12, Landroidx/fragment/app/k;->mHidden:Z

    .line 700
    .line 701
    if-eqz v10, :cond_1b

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    iput-boolean v13, v12, Landroidx/fragment/app/k;->mHidden:Z

    .line 705
    .line 706
    iget-boolean v10, v12, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 707
    .line 708
    const/16 v17, 0x1

    .line 709
    .line 710
    xor-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    iput-boolean v10, v12, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :pswitch_d
    iget v10, v11, Lvw0;->d:I

    .line 716
    .line 717
    iget v13, v11, Lvw0;->e:I

    .line 718
    .line 719
    iget v14, v11, Lvw0;->f:I

    .line 720
    .line 721
    iget v11, v11, Lvw0;->g:I

    .line 722
    .line 723
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->a(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;

    .line 727
    .line 728
    .line 729
    goto/16 :goto_14

    .line 730
    .line 731
    :pswitch_e
    iget v10, v11, Lvw0;->d:I

    .line 732
    .line 733
    iget v13, v11, Lvw0;->e:I

    .line 734
    .line 735
    iget v14, v11, Lvw0;->f:I

    .line 736
    .line 737
    iget v11, v11, Lvw0;->g:I

    .line 738
    .line 739
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 740
    .line 741
    .line 742
    const/4 v10, 0x1

    .line 743
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/t;->T(Landroidx/fragment/app/k;Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->O(Landroidx/fragment/app/k;)V

    .line 747
    .line 748
    .line 749
    :goto_15
    add-int/lit8 v9, v9, -0x1

    .line 750
    .line 751
    goto/16 :goto_12

    .line 752
    .line 753
    :cond_1e
    const/4 v12, 0x0

    .line 754
    const/16 v16, 0x2

    .line 755
    .line 756
    goto/16 :goto_1a

    .line 757
    .line 758
    :cond_1f
    const/4 v10, 0x1

    .line 759
    invoke-virtual {v6, v10}, Landroidx/fragment/app/a;->d(I)V

    .line 760
    .line 761
    .line 762
    iget-object v5, v6, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/t;

    .line 763
    .line 764
    iget-object v7, v6, Lww0;->a:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    const/4 v13, 0x0

    .line 771
    :goto_16
    if-ge v13, v9, :cond_1e

    .line 772
    .line 773
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    check-cast v10, Lvw0;

    .line 778
    .line 779
    iget-object v11, v10, Lvw0;->b:Landroidx/fragment/app/k;

    .line 780
    .line 781
    if-eqz v11, :cond_20

    .line 782
    .line 783
    const/4 v12, 0x0

    .line 784
    iput-boolean v12, v11, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 785
    .line 786
    invoke-virtual {v11, v12}, Landroidx/fragment/app/k;->setPopDirection(Z)V

    .line 787
    .line 788
    .line 789
    iget v12, v6, Lww0;->f:I

    .line 790
    .line 791
    invoke-virtual {v11, v12}, Landroidx/fragment/app/k;->setNextTransition(I)V

    .line 792
    .line 793
    .line 794
    iget-object v12, v6, Lww0;->m:Ljava/util/ArrayList;

    .line 795
    .line 796
    iget-object v14, v6, Lww0;->n:Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual {v11, v12, v14}, Landroidx/fragment/app/k;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 799
    .line 800
    .line 801
    :cond_20
    iget v12, v10, Lvw0;->a:I

    .line 802
    .line 803
    packed-switch v12, :pswitch_data_2

    .line 804
    .line 805
    .line 806
    :pswitch_f
    iget v0, v10, Lvw0;->a:I

    .line 807
    .line 808
    invoke-static {v0, v8}, Lrr0;->g(ILjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_10
    iget-object v10, v10, Lvw0;->i:Lag1;

    .line 813
    .line 814
    invoke-virtual {v5, v11, v10}, Landroidx/fragment/app/t;->U(Landroidx/fragment/app/k;Lag1;)V

    .line 815
    .line 816
    .line 817
    :cond_21
    :goto_17
    const/4 v12, 0x0

    .line 818
    const/16 v16, 0x2

    .line 819
    .line 820
    goto/16 :goto_19

    .line 821
    .line 822
    :pswitch_11
    const/4 v12, 0x0

    .line 823
    invoke-virtual {v5, v12}, Landroidx/fragment/app/t;->V(Landroidx/fragment/app/k;)V

    .line 824
    .line 825
    .line 826
    goto :goto_17

    .line 827
    :pswitch_12
    const/4 v12, 0x0

    .line 828
    invoke-virtual {v5, v11}, Landroidx/fragment/app/t;->V(Landroidx/fragment/app/k;)V

    .line 829
    .line 830
    .line 831
    goto :goto_17

    .line 832
    :pswitch_13
    const/4 v12, 0x0

    .line 833
    iget v14, v10, Lvw0;->d:I

    .line 834
    .line 835
    iget v15, v10, Lvw0;->e:I

    .line 836
    .line 837
    iget v12, v10, Lvw0;->f:I

    .line 838
    .line 839
    iget v10, v10, Lvw0;->g:I

    .line 840
    .line 841
    invoke-virtual {v11, v14, v15, v12, v10}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 842
    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    invoke-virtual {v5, v11, v12}, Landroidx/fragment/app/t;->T(Landroidx/fragment/app/k;Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v11}, Landroidx/fragment/app/t;->c(Landroidx/fragment/app/k;)V

    .line 849
    .line 850
    .line 851
    goto :goto_17

    .line 852
    :pswitch_14
    iget v12, v10, Lvw0;->d:I

    .line 853
    .line 854
    iget v14, v10, Lvw0;->e:I

    .line 855
    .line 856
    iget v15, v10, Lvw0;->f:I

    .line 857
    .line 858
    iget v10, v10, Lvw0;->g:I

    .line 859
    .line 860
    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v11}, Landroidx/fragment/app/t;->g(Landroidx/fragment/app/k;)V

    .line 864
    .line 865
    .line 866
    goto :goto_17

    .line 867
    :pswitch_15
    iget v12, v10, Lvw0;->d:I

    .line 868
    .line 869
    iget v14, v10, Lvw0;->e:I

    .line 870
    .line 871
    iget v15, v10, Lvw0;->f:I

    .line 872
    .line 873
    iget v10, v10, Lvw0;->g:I

    .line 874
    .line 875
    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 876
    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    invoke-virtual {v5, v11, v12}, Landroidx/fragment/app/t;->T(Landroidx/fragment/app/k;Z)V

    .line 880
    .line 881
    .line 882
    const/16 v16, 0x2

    .line 883
    .line 884
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/t;->F(I)Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    if-eqz v10, :cond_22

    .line 889
    .line 890
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    :cond_22
    iget-boolean v10, v11, Landroidx/fragment/app/k;->mHidden:Z

    .line 894
    .line 895
    if-eqz v10, :cond_21

    .line 896
    .line 897
    iput-boolean v12, v11, Landroidx/fragment/app/k;->mHidden:Z

    .line 898
    .line 899
    iget-boolean v10, v11, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 900
    .line 901
    const/16 v17, 0x1

    .line 902
    .line 903
    xor-int/lit8 v10, v10, 0x1

    .line 904
    .line 905
    iput-boolean v10, v11, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 906
    .line 907
    goto :goto_17

    .line 908
    :pswitch_16
    iget v12, v10, Lvw0;->d:I

    .line 909
    .line 910
    iget v14, v10, Lvw0;->e:I

    .line 911
    .line 912
    iget v15, v10, Lvw0;->f:I

    .line 913
    .line 914
    iget v10, v10, Lvw0;->g:I

    .line 915
    .line 916
    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    const/16 v16, 0x2

    .line 923
    .line 924
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/t;->F(I)Z

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    if-eqz v10, :cond_23

    .line 929
    .line 930
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    :cond_23
    iget-boolean v10, v11, Landroidx/fragment/app/k;->mHidden:Z

    .line 934
    .line 935
    if-nez v10, :cond_24

    .line 936
    .line 937
    const/4 v10, 0x1

    .line 938
    iput-boolean v10, v11, Landroidx/fragment/app/k;->mHidden:Z

    .line 939
    .line 940
    iget-boolean v12, v11, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 941
    .line 942
    xor-int/2addr v12, v10

    .line 943
    iput-boolean v12, v11, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 944
    .line 945
    invoke-virtual {v5, v11}, Landroidx/fragment/app/t;->W(Landroidx/fragment/app/k;)V

    .line 946
    .line 947
    .line 948
    :cond_24
    :goto_18
    const/4 v12, 0x0

    .line 949
    goto :goto_19

    .line 950
    :pswitch_17
    const/16 v16, 0x2

    .line 951
    .line 952
    iget v12, v10, Lvw0;->d:I

    .line 953
    .line 954
    iget v14, v10, Lvw0;->e:I

    .line 955
    .line 956
    iget v15, v10, Lvw0;->f:I

    .line 957
    .line 958
    iget v10, v10, Lvw0;->g:I

    .line 959
    .line 960
    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v11}, Landroidx/fragment/app/t;->O(Landroidx/fragment/app/k;)V

    .line 964
    .line 965
    .line 966
    goto :goto_18

    .line 967
    :pswitch_18
    const/16 v16, 0x2

    .line 968
    .line 969
    iget v12, v10, Lvw0;->d:I

    .line 970
    .line 971
    iget v14, v10, Lvw0;->e:I

    .line 972
    .line 973
    iget v15, v10, Lvw0;->f:I

    .line 974
    .line 975
    iget v10, v10, Lvw0;->g:I

    .line 976
    .line 977
    invoke-virtual {v11, v12, v14, v15, v10}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    .line 978
    .line 979
    .line 980
    const/4 v12, 0x0

    .line 981
    invoke-virtual {v5, v11, v12}, Landroidx/fragment/app/t;->T(Landroidx/fragment/app/k;Z)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v11}, Landroidx/fragment/app/t;->a(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;

    .line 985
    .line 986
    .line 987
    :goto_19
    add-int/lit8 v13, v13, 0x1

    .line 988
    .line 989
    goto/16 :goto_16

    .line 990
    .line 991
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 992
    .line 993
    goto/16 :goto_11

    .line 994
    .line 995
    :cond_25
    const/4 v12, 0x0

    .line 996
    add-int/lit8 v3, v1, -0x1

    .line 997
    .line 998
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    move/from16 v6, p1

    .line 1009
    .line 1010
    :goto_1b
    if-ge v6, v1, :cond_2a

    .line 1011
    .line 1012
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    check-cast v7, Landroidx/fragment/app/a;

    .line 1017
    .line 1018
    if-eqz v3, :cond_27

    .line 1019
    .line 1020
    iget-object v8, v7, Lww0;->a:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    const/16 v17, 0x1

    .line 1027
    .line 1028
    add-int/lit8 v8, v8, -0x1

    .line 1029
    .line 1030
    :goto_1c
    if-ltz v8, :cond_29

    .line 1031
    .line 1032
    iget-object v9, v7, Lww0;->a:Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    check-cast v9, Lvw0;

    .line 1039
    .line 1040
    iget-object v9, v9, Lvw0;->b:Landroidx/fragment/app/k;

    .line 1041
    .line 1042
    if-eqz v9, :cond_26

    .line 1043
    .line 1044
    invoke-virtual {v0, v9}, Landroidx/fragment/app/t;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    invoke-virtual {v9}, Landroidx/fragment/app/v;->i()V

    .line 1049
    .line 1050
    .line 1051
    :cond_26
    add-int/lit8 v8, v8, -0x1

    .line 1052
    .line 1053
    goto :goto_1c

    .line 1054
    :cond_27
    iget-object v7, v7, Lww0;->a:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    move v13, v12

    .line 1061
    :cond_28
    :goto_1d
    if-ge v13, v8, :cond_29

    .line 1062
    .line 1063
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    add-int/lit8 v13, v13, 0x1

    .line 1068
    .line 1069
    check-cast v9, Lvw0;

    .line 1070
    .line 1071
    iget-object v9, v9, Lvw0;->b:Landroidx/fragment/app/k;

    .line 1072
    .line 1073
    if-eqz v9, :cond_28

    .line 1074
    .line 1075
    invoke-virtual {v0, v9}, Landroidx/fragment/app/t;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/v;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    invoke-virtual {v9}, Landroidx/fragment/app/v;->i()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1d

    .line 1083
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_2a
    iget v6, v0, Landroidx/fragment/app/t;->s:I

    .line 1087
    .line 1088
    const/4 v10, 0x1

    .line 1089
    invoke-virtual {v0, v6, v10}, Landroidx/fragment/app/t;->J(IZ)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v6, Ljava/util/HashSet;

    .line 1093
    .line 1094
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    move/from16 v7, p1

    .line 1098
    .line 1099
    :goto_1e
    if-ge v7, v1, :cond_2d

    .line 1100
    .line 1101
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    check-cast v8, Landroidx/fragment/app/a;

    .line 1106
    .line 1107
    iget-object v8, v8, Lww0;->a:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    move v13, v12

    .line 1114
    :cond_2b
    :goto_1f
    if-ge v13, v9, :cond_2c

    .line 1115
    .line 1116
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    add-int/lit8 v13, v13, 0x1

    .line 1121
    .line 1122
    check-cast v10, Lvw0;

    .line 1123
    .line 1124
    iget-object v10, v10, Lvw0;->b:Landroidx/fragment/app/k;

    .line 1125
    .line 1126
    if-eqz v10, :cond_2b

    .line 1127
    .line 1128
    iget-object v10, v10, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 1129
    .line 1130
    if-eqz v10, :cond_2b

    .line 1131
    .line 1132
    invoke-virtual {v0}, Landroidx/fragment/app/t;->E()Lb20;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    invoke-static {v10, v11}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Lb20;)Landroidx/fragment/app/f;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1f

    .line 1144
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 1145
    .line 1146
    goto :goto_1e

    .line 1147
    :cond_2d
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_2e

    .line 1156
    .line 1157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    check-cast v6, Landroidx/fragment/app/f;

    .line 1162
    .line 1163
    iput-boolean v3, v6, Landroidx/fragment/app/f;->d:Z

    .line 1164
    .line 1165
    invoke-virtual {v6}, Landroidx/fragment/app/f;->j()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6}, Landroidx/fragment/app/f;->d()V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :cond_2e
    move/from16 v0, p1

    .line 1173
    .line 1174
    :goto_21
    if-ge v0, v1, :cond_30

    .line 1175
    .line 1176
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    check-cast v3, Landroidx/fragment/app/a;

    .line 1181
    .line 1182
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    check-cast v6, Ljava/lang/Boolean;

    .line 1187
    .line 1188
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    if-eqz v6, :cond_2f

    .line 1193
    .line 1194
    iget v6, v3, Landroidx/fragment/app/a;->r:I

    .line 1195
    .line 1196
    if-ltz v6, :cond_2f

    .line 1197
    .line 1198
    iput v5, v3, Landroidx/fragment/app/a;->r:I

    .line 1199
    .line 1200
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    add-int/lit8 v0, v0, 0x1

    .line 1204
    .line 1205
    goto :goto_21

    .line 1206
    :cond_30
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
