.class public final synthetic Lqn8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Lrn8;


# direct methods
.method public synthetic constructor <init>(Lrn8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn8;->a:Lrn8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lqn8;->a:Lrn8;

    .line 2
    .line 3
    new-instance v0, Lo34;

    .line 4
    .line 5
    iget-object v2, p0, Lrn8;->e:Landroid/renderscript/Allocation;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x1c

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v3, Landroid/renderscript/Allocation;

    .line 12
    .line 13
    const-string v4, "ioReceive"

    .line 14
    .line 15
    const-string v5, "ioReceive()V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrn8;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-boolean v1, p0, Lrn8;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Lo34;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget-object p0, p0, Lrn8;->i:Lsu0;

    .line 33
    .line 34
    sget-object v0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lf61;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Ly2c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lr;

    .line 48
    .line 49
    const/16 v1, 0x19

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, v2, v1}, Lr;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lfh3;->A:Lfh3;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lg61;

    .line 62
    .line 63
    iget-object p0, p0, Lg61;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    iget-object p0, p0, Lrn8;->i:Lsu0;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, v1}, Lsu0;->b(Ljava/lang/Throwable;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
