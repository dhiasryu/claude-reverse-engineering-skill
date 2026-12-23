.class public abstract Lcom/inmobi/media/pf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf1;

.field public static final b:Lkf1;

.field public static final c:Lkf1;

.field public static final d:Lkf1;

.field public static final e:Lkf1;

.field public static final f:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loq3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmv2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/pf;->a:Lkf1;

    .line 14
    .line 15
    new-instance v0, Loq3;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lmv2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/inmobi/media/pf;->b:Lkf1;

    .line 28
    .line 29
    new-instance v0, Loq3;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmv2;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/inmobi/media/pf;->c:Lkf1;

    .line 42
    .line 43
    new-instance v0, Loq3;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lmv2;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/inmobi/media/pf;->d:Lkf1;

    .line 56
    .line 57
    new-instance v0, Loq3;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lmv2;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/inmobi/media/pf;->e:Lkf1;

    .line 70
    .line 71
    new-instance v0, Loq3;

    .line 72
    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lmv2;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/inmobi/media/pf;->f:Lkf1;

    .line 84
    .line 85
    return-void
.end method

.method public static final a()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/om;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.IO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final b()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/om;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.high"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/om;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.highIO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final d()Lcom/inmobi/media/hs;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/hs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/hs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final e()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/om;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.normal"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final f()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/om;

    .line 2
    .line 3
    const-string v1, "ExecutorProvider.single"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
