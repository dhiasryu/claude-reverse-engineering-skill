.class public final Lio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu2;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfu2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    const/4 v2, 0x2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lio;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    new-instance v3, Lrt;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, p0, v4}, Lrt;-><init>(Lcu2;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v0, p0, Lio;->a:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->d:Ljava/lang/Object;

    .line 49
    new-instance p1, Lsb1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lsb1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lio;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfo0;ZLbv;I)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lio;->d:Ljava/lang/Object;

    .line 45
    iput-boolean p2, p0, Lio;->b:Z

    .line 46
    iput-object p3, p0, Lio;->c:Ljava/lang/Object;

    .line 47
    iput p4, p0, Lio;->a:I

    return-void
.end method

.method public static f(C)Lio;
    .locals 4

    .line 1
    new-instance v0, Lcv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcv;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lio;

    .line 7
    .line 8
    new-instance v1, Lfo0;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ldv;->a:Ldv;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p0, v1, v3, v0, v2}, Lio;-><init>(Lfo0;ZLbv;I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lio;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfu2;

    .line 8
    .line 9
    iget-boolean v2, p0, Lio;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    xor-int/2addr v2, v3

    .line 13
    invoke-static {v2}, Ls60;->m(Z)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lio;->a:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v2, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lrt;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {v1, v0}, Lmf;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lmf;->a(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v7, Lov;

    .line 48
    .line 49
    iget-wide v5, v1, Lx80;->f:J

    .line 50
    .line 51
    iget-object v0, v1, Lx80;->d:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    array-length v8, v0

    .line 65
    invoke-virtual {v2, v0, v10, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 69
    .line 70
    .line 71
    const-class v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 82
    .line 83
    .line 84
    const-string v2, "c"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v2, La50;->s:Ljp;

    .line 94
    .line 95
    invoke-static {v2, v0}, Lxp;->k(Lvp;Ljava/util/ArrayList;)Ldc2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v7, v5, v6, v0, v3}, Lov;-><init>(JLjava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, v1, Lx80;->f:J

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    invoke-virtual/range {v4 .. v9}, Lrt;->p(JLau2;J)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v1}, Lx80;->o()V

    .line 110
    .line 111
    .line 112
    iput v10, p0, Lio;->a:I

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ls60;->m(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lio;->a:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput v1, p0, Lio;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lio;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfu2;

    .line 19
    .line 20
    return-object p0
.end method

.method public d(Lfu2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ls60;->m(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lio;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Ls60;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfu2;

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_1
    invoke-static {v1}, Ls60;->j(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lio;->a:I

    .line 32
    .line 33
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lio;->a:I

    .line 17
    .line 18
    iget-boolean p1, p0, Lio;->b:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lsb1;

    .line 33
    .line 34
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lio;->b:Z

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ls60;->m(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfu2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx80;->o()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lio;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfo0;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lfo0;->e(Lio;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    check-cast v0, Lgq2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgq2;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lgq2;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio;->b:Z

    .line 3
    .line 4
    return-void
.end method
