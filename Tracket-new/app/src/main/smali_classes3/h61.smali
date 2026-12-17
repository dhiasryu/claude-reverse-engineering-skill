.class public final Lh61;
.super Lgc9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final H:Lsu0;

.field public final synthetic I:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLh61;Lsu0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lgc9;-><init>(JLgc9;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh61;->H:Lsu0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    .line 8
    sget p2, Luu0;->b:I

    .line 9
    .line 10
    shl-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lh61;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    .line 1
    sget p0, Luu0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(ILqz1;)V
    .locals 6

    .line 1
    sget v0, Luu0;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    :cond_1
    shl-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lh61;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lh61;->l(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lmlc;

    .line 24
    .line 25
    iget-object v4, p0, Lh61;->H:Lsu0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    instance-of v3, v2, Lnlc;

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    sget-object v3, Luu0;->j:Lj5g;

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    sget-object v3, Luu0;->k:Lj5g;

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Luu0;->g:Lj5g;

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Luu0;->f:Lj5g;

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    sget-object p0, Luu0;->i:Lj5g;

    .line 51
    .line 52
    if-eq v2, p0, :cond_6

    .line 53
    .line 54
    sget-object p0, Luu0;->d:Lj5g;

    .line 55
    .line 56
    if-eq v2, p0, :cond_6

    .line 57
    .line 58
    sget-object p0, Luu0;->l:Lj5g;

    .line 59
    .line 60
    if-eq v2, p0, :cond_6

    .line 61
    .line 62
    const-string p0, "unexpected state: "

    .line 63
    .line 64
    invoke-static {v2, p0}, Llq0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p0, p1, v5}, Lh61;->n(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p0, v4, Lsu0;->B:Lmb4;

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-static {p0, v0, p2}, Lo8h;->c(Lmb4;Ljava/lang/Object;Lqz1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    if-eqz v1, :cond_5

    .line 89
    .line 90
    sget-object v3, Luu0;->j:Lj5g;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v3, Luu0;->k:Lj5g;

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Lh61;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, p1, v5}, Lh61;->n(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    xor-int/lit8 v2, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {p0, p1, v2}, Lh61;->m(IZ)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p0, v4, Lsu0;->B:Lmb4;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-static {p0, v0, p2}, Lo8h;->c(Lmb4;Ljava/lang/Object;Lqz1;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int/2addr p1, v0

    .line 3
    add-int/2addr p1, v0

    .line 4
    :cond_0
    iget-object v1, p0, Lh61;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v1, p2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lh61;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m(IZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lh61;->H:Lsu0;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Luu0;->b:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    iget-wide v2, p0, Lgc9;->E:J

    .line 12
    .line 13
    mul-long/2addr v2, v0

    .line 14
    int-to-long v0, p1

    .line 15
    add-long/2addr v2, v0

    .line 16
    invoke-virtual {p2, v2, v3}, Lsu0;->O(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lgc9;->i()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lh61;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(ILj5g;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lh61;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
