.class public final Lvqc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public final A:Landroidx/work/impl/utils/futures/a;

.field public final B:Landroid/content/Context;

.field public final D:Lfrc;

.field public final E:Landroidx/work/ListenableWorker;

.field public final F:Lxqc;

.field public final G:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvqc;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfrc;Landroidx/work/ListenableWorker;Lxqc;Lj91;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/impl/utils/futures/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvqc;->A:Landroidx/work/impl/utils/futures/a;

    .line 10
    .line 11
    iput-object p1, p0, Lvqc;->B:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lvqc;->D:Lfrc;

    .line 14
    .line 15
    iput-object p3, p0, Lvqc;->E:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Lvqc;->F:Lxqc;

    .line 18
    .line 19
    iput-object p5, p0, Lvqc;->G:Lj91;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvqc;->D:Lfrc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfrc;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyu0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/work/impl/utils/futures/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvqc;->G:Lj91;

    .line 19
    .line 20
    iget-object v2, v1, Lj91;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lnp4;

    .line 23
    .line 24
    new-instance v3, Llne;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v3, p0, v0, v4, v5}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lnp4;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lz2g;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, v4, v5}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lj91;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lnp4;

    .line 42
    .line 43
    invoke-virtual {v0, v2, p0}, Lj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p0, p0, Lvqc;->A:Landroidx/work/impl/utils/futures/a;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
