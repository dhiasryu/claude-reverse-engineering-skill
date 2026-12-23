.class public final Lds3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljl3;
.implements Lwl3;


# instance fields
.field public final a:Lgy1;

.field public final b:Lne;

.field public final c:Lmr;

.field public final d:J

.field public final e:Landroid/os/Handler;

.field public f:Ljava/util/List;

.field public g:J

.field public h:Lfi3;

.field public i:Lll3;


# direct methods
.method public constructor <init>(Lgy1;Lne;Lmr;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v1, "signal collector worker thread"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lds3;->a:Lgy1;

    .line 15
    .line 16
    iput-object p2, p0, Lds3;->b:Lne;

    .line 17
    .line 18
    iput-object p3, p0, Lds3;->c:Lmr;

    .line 19
    .line 20
    const-wide/16 p1, 0x3e8

    .line 21
    .line 22
    iput-wide p1, p0, Lds3;->d:J

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lds3;->e:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lds3;->f:Ljava/util/List;

    .line 41
    .line 42
    const-wide/16 p1, 0x0

    .line 43
    .line 44
    iput-wide p1, p0, Lds3;->g:J

    .line 45
    .line 46
    new-instance v0, Lfi3;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    new-instance v8, Lsj3;

    .line 56
    .line 57
    invoke-direct {v8}, Lsj3;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v9, 0x6

    .line 62
    const/4 v2, 0x0

    .line 63
    const-wide/32 v3, 0x493e0

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v0 .. v9}, Lfi3;-><init>(Ljava/util/ArrayList;ZJZZLjava/util/List;Lsj3;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lds3;->h:Lfi3;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lds3;->i:Lll3;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lll3;)V
    .locals 2

    .line 1
    new-instance v0, Lto3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lds3;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lov;)V
    .locals 2

    .line 1
    new-instance v0, Lto3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lds3;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
