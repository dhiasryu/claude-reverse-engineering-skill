.class public final Lkq1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbl8;


# instance fields
.field public final A:Lyz1;


# direct methods
.method public constructor <init>(Lyz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq1;->A:Lyz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkq1;->A:Lyz1;

    .line 2
    .line 3
    instance-of v0, p0, Lel8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lel8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lel8;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lll3;

    .line 14
    .line 15
    invoke-direct {v0}, Lll3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkq1;->A:Lyz1;

    .line 2
    .line 3
    instance-of v0, p0, Lel8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lel8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lel8;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lll3;

    .line 14
    .line 15
    invoke-direct {v0}, Lll3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
