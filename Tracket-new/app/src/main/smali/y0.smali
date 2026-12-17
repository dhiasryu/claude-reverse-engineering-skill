.class public final Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Landroidx/work/impl/utils/futures/a;

.field public final B:Lly5;


# direct methods
.method public constructor <init>(Landroidx/work/impl/utils/futures/a;Lly5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0;->A:Landroidx/work/impl/utils/futures/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly0;->B:Lly5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0;->A:Landroidx/work/impl/utils/futures/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj1;->A:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ly0;->B:Lly5;

    .line 8
    .line 9
    invoke-static {v0}, Lj1;->g(Lly5;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lj1;->G:Lsih;

    .line 14
    .line 15
    iget-object v2, p0, Ly0;->A:Landroidx/work/impl/utils/futures/a;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v0}, Lsih;->b(Lj1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ly0;->A:Landroidx/work/impl/utils/futures/a;

    .line 24
    .line 25
    invoke-static {p0}, Lj1;->c(Lj1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
