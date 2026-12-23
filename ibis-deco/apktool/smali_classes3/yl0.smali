.class public final Lyl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldk2;

.field public final b:Lr61;

.field public final c:Lpj0;

.field public final d:Lxl0;

.field public final e:I


# direct methods
.method public constructor <init>(JLxl0;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldk2;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Ldk2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyl0;->a:Ldk2;

    .line 11
    .line 12
    new-instance v0, Lr61;

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyl0;->b:Lr61;

    .line 20
    .line 21
    new-instance v0, Lqc3;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lqc3;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lpj0;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2, v0}, Lpj0;-><init>(JLqc3;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lyl0;->c:Lpj0;

    .line 34
    .line 35
    iput-object p3, p0, Lyl0;->d:Lxl0;

    .line 36
    .line 37
    iput p4, p0, Lyl0;->e:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lyl0;->a:Ldk2;

    .line 2
    .line 3
    iget-object v0, v1, Ldk2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Lo10;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v3, p0, Lyl0;->b:Lr61;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
