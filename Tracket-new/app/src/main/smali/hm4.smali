.class public abstract Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Ljava/lang/String;

.field public final D:Lfse;

.field public final E:Lvt;

.field public final F:Lqu;

.field public final G:Landroid/os/Looper;

.field public final H:I

.field public final I:Lvlf;

.field public final J:Lmm4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lhm4;->A:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lf4;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lhm4;->B:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lhm4;->D:Lfse;

    .line 45
    .line 46
    iput-object p3, p0, Lhm4;->E:Lvt;

    .line 47
    .line 48
    iget-object v1, p4, Lgm4;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Lhm4;->G:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lqu;

    .line 53
    .line 54
    invoke-direct {v1, p2, p3, p1}, Lqu;-><init>(Lfse;Lvt;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lhm4;->F:Lqu;

    .line 58
    .line 59
    new-instance p1, Ltuc;

    .line 60
    .line 61
    invoke-static {v0}, Lmm4;->f(Landroid/content/Context;)Lmm4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lhm4;->J:Lmm4;

    .line 66
    .line 67
    iget-object p2, p1, Lmm4;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lhm4;->H:I

    .line 74
    .line 75
    iget-object p2, p4, Lgm4;->a:Lvlf;

    .line 76
    .line 77
    iput-object p2, p0, Lhm4;->I:Lvlf;

    .line 78
    .line 79
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final b()Ll9e;
    .locals 4

    .line 1
    new-instance v0, Ll9e;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ll9e;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v3, v0, Ll9e;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lb10;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lb10;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lb10;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Ll9e;->B:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3, v1}, Lb10;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhm4;->A:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Ll9e;->E:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Ll9e;->D:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c(Ly85;)Lnqh;
    .locals 5

    .line 1
    iget-object v0, p1, Ly85;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldvc;

    .line 4
    .line 5
    iget-object v0, v0, Ldvc;->a:Lle;

    .line 6
    .line 7
    iget-object v0, v0, Lle;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lry5;

    .line 10
    .line 11
    const-string v1, "Listener has already been released."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ly85;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj69;

    .line 19
    .line 20
    iget-object v0, v0, Lj69;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lry5;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Ly85;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ldvc;

    .line 30
    .line 31
    iget-object p1, p1, Ly85;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lj69;

    .line 34
    .line 35
    iget-object v1, p0, Lhm4;->J:Lmm4;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Loza;

    .line 41
    .line 42
    invoke-direct {v2}, Loza;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-short v3, v0, Ldvc;->d:S

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, p0}, Lmm4;->e(Loza;ILhm4;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Llvc;

    .line 51
    .line 52
    new-instance v4, Lbvc;

    .line 53
    .line 54
    invoke-direct {v4, v0, p1}, Lbvc;-><init>(Ldvc;Lj69;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4, v2}, Llvc;-><init>(Lbvc;Loza;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lmm4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    new-instance v0, Lavc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {v0, v3, p1, p0}, Lavc;-><init>(Lxuc;ILhm4;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lmm4;->N:Lzvc;

    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, v2, Loza;->a:Lnqh;

    .line 83
    .line 84
    return-object p0
.end method

.method public final d(Lry5;)Lnqh;
    .locals 4

    .line 1
    iget-object v0, p0, Lhm4;->J:Lmm4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Loza;

    .line 7
    .line 8
    invoke-direct {v1}, Loza;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x6aaa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lmm4;->e(Loza;ILhm4;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Llvc;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1}, Llvc;-><init>(Lry5;Loza;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lmm4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v3, Lavc;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v3, v2, p1, p0}, Lavc;-><init>(Lxuc;ILhm4;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lmm4;->N:Lzvc;

    .line 33
    .line 34
    const/16 p1, 0xd

    .line 35
    .line 36
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Loza;->a:Lnqh;

    .line 44
    .line 45
    return-object p0
.end method

.method public final e(ILnza;)Lnqh;
    .locals 4

    .line 1
    new-instance v0, Loza;

    .line 2
    .line 3
    invoke-direct {v0}, Loza;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhm4;->J:Lmm4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-short v2, p2, Lnza;->c:S

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lmm4;->e(Loza;ILhm4;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lovc;

    .line 17
    .line 18
    iget-object v3, p0, Lhm4;->I:Lvlf;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lovc;-><init>(ILnza;Loza;Lvlf;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lmm4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lavc;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lavc;-><init>(Lxuc;ILhm4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lmm4;->N:Lzvc;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Loza;->a:Lnqh;

    .line 45
    .line 46
    return-object p0
.end method
