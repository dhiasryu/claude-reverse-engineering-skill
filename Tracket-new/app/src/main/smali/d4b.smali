.class public final Ld4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lc4b;

.field public final b:Lns7;


# direct methods
.method public constructor <init>(Lc4b;Lns7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4b;->a:Lc4b;

    .line 5
    .line 6
    iput-object p2, p0, Ld4b;->b:Lns7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu3b;Lu3b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4b;->a:Lc4b;

    .line 2
    .line 3
    iget-object v0, v0, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld4b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ld4b;->b:Lns7;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lns7;->f(Lu3b;Lu3b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
