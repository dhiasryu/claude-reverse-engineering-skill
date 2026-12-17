.class public final Lev5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkp8;
.implements Lif2;


# instance fields
.field public final A:Lcv5;

.field public final B:Lvf5;


# direct methods
.method public constructor <init>(Lcv5;Lvf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev5;->A:Lcv5;

    .line 5
    .line 6
    iput-object p2, p0, Lev5;->B:Lvf5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhi8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lev5;->A:Lcv5;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lqtg;->a(Lcv5;Lgx1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lev5;->A:Lcv5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcv5;->f(Lwu5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lev5;->B:Lvf5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lev5;->A:Lcv5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcv5;->a(Lwu5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
