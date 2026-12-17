.class public final Lfqc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Leqc;

.field public final b:[Lit1;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkConstraintsTracker"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfqc;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqza;Leqc;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p3, p0, Lfqc;->a:Leqc;

    .line 9
    .line 10
    new-instance p3, Lkm0;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lwlb;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Llm0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p3, v0, v1}, Lkm0;-><init>(Llt1;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkm0;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lwlb;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lmm0;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v2, v3}, Lkm0;-><init>(Llt1;B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lkm0;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lwlb;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ldja;

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-direct {v2, v4, v5}, Lkm0;-><init>(Llt1;B)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lkm0;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Lwlb;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lot6;

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-direct {v4, v6, v7}, Lkm0;-><init>(Llt1;B)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lkm0;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v8, v8, Lwlb;->D:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lot6;

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    invoke-direct {v6, v8, v9}, Lkm0;-><init>(Llt1;B)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lbt6;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v10, v10, Lwlb;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lot6;

    .line 89
    .line 90
    invoke-direct {v8, v10}, Lit1;-><init>(Llt1;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lat6;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lwlb;->i(Landroid/content/Context;Lqza;)Lwlb;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lwlb;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lot6;

    .line 102
    .line 103
    invoke-direct {v10, p1}, Lit1;-><init>(Llt1;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x7

    .line 107
    new-array p1, p1, [Lit1;

    .line 108
    .line 109
    aput-object p3, p1, v1

    .line 110
    .line 111
    aput-object v0, p1, v3

    .line 112
    .line 113
    aput-object v2, p1, v7

    .line 114
    .line 115
    aput-object v4, p1, v9

    .line 116
    .line 117
    aput-object v6, p1, v5

    .line 118
    .line 119
    const/4 p2, 0x5

    .line 120
    aput-object v8, p1, p2

    .line 121
    .line 122
    const/4 p2, 0x6

    .line 123
    aput-object v10, p1, p2

    .line 124
    .line 125
    iput-object p1, p0, Lfqc;->b:[Lit1;

    .line 126
    .line 127
    new-instance p1, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lfqc;->c:Ljava/lang/Object;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfqc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfqc;->b:[Lit1;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v5, v4, Lit1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lit1;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v4, Lit1;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {}, Le16;->c()Le16;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Lfqc;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "Work "

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " constrained by "

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-virtual {p0, v1, p1, v3}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return v2

    .line 77
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p0, 0x1

    .line 81
    monitor-exit v0

    .line 82
    return p0

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfqc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfqc;->b:[Lit1;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v2, :cond_1

    .line 10
    .line 11
    aget-object v5, v1, v4

    .line 12
    .line 13
    iget-object v6, v5, Lit1;->d:Lfqc;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iput-object v6, v5, Lit1;->d:Lfqc;

    .line 19
    .line 20
    iget-object v7, v5, Lit1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v7}, Lit1;->d(Lfqc;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lfqc;->b:[Lit1;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    move v4, v3

    .line 32
    :goto_1
    if-ge v4, v2, :cond_2

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lit1;->c(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lfqc;->b:[Lit1;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    :goto_2
    if-ge v3, v1, :cond_4

    .line 49
    .line 50
    aget-object v2, p1, v3

    .line 51
    .line 52
    iget-object v4, v2, Lit1;->d:Lfqc;

    .line 53
    .line 54
    if-eq v4, p0, :cond_3

    .line 55
    .line 56
    iput-object p0, v2, Lit1;->d:Lfqc;

    .line 57
    .line 58
    iget-object v4, v2, Lit1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2, p0, v4}, Lit1;->d(Lfqc;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_3
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfqc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfqc;->b:[Lit1;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    iget-object v4, v3, Lit1;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lit1;->c:Llt1;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Llt1;->b(Lit1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1
.end method
