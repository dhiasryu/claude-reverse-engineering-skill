.class public Lnet/nend/android/internal/d/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lnet/nend/android/internal/d/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lnet/nend/android/internal/d/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/nend/android/internal/d/f;

    invoke-direct {v0}, Lnet/nend/android/internal/d/f;-><init>()V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    .line 6
    invoke-interface {v0, p0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    .line 7
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    .line 8
    new-instance v0, Lnet/nend/android/internal/d/h;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/d/h;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method private static varargs a(Lnet/nend/android/internal/d/i;[Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lnet/nend/android/internal/d/i;",
            ">(TT;[",
            "Lnet/nend/android/internal/d/k<",
            "*>;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 11
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    array-length v0, p1

    .line 13
    new-array v7, v0, [Ljava/lang/Object;

    .line 14
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v0, :cond_1

    .line 16
    aget-object v11, p1, v10

    .line 17
    new-instance v12, Lnet/nend/android/internal/d/l$1;

    move-object v1, v12

    move-object v2, v7

    move v3, v10

    move-object v4, v8

    move-object v5, p0

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lnet/nend/android/internal/d/l$1;-><init>([Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicInteger;Lnet/nend/android/internal/d/i;Lnet/nend/android/internal/d/e;)V

    invoke-interface {v11, v12}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {v9}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0

    .line 19
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "An empty parameters was passed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/nend/android/internal/d/k<",
            "+TT1;>;",
            "Lnet/nend/android/internal/d/k<",
            "+TT2;>;)",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/d/m<",
            "TT1;TT2;>;>;"
        }
    .end annotation

    .line 9
    new-instance v0, Lnet/nend/android/internal/d/m;

    invoke-direct {v0}, Lnet/nend/android/internal/d/m;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/nend/android/internal/d/k;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v0, v1}, Lnet/nend/android/internal/d/l;->a(Lnet/nend/android/internal/d/i;[Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/nend/android/internal/d/k<",
            "+TT1;>;",
            "Lnet/nend/android/internal/d/k<",
            "+TT2;>;",
            "Lnet/nend/android/internal/d/k<",
            "+TT3;>;)",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/d/n<",
            "TT1;TT2;TT3;>;>;"
        }
    .end annotation

    .line 10
    new-instance v0, Lnet/nend/android/internal/d/n;

    invoke-direct {v0}, Lnet/nend/android/internal/d/n;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Lnet/nend/android/internal/d/k;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v0, v1}, Lnet/nend/android/internal/d/l;->a(Lnet/nend/android/internal/d/i;[Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method
