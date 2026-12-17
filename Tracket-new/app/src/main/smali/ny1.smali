.class public final Lny1;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lof9;


# instance fields
.field public P:Z

.field public final Q:Z

.field public R:Lmb4;


# direct methods
.method public constructor <init>(ZZLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lny1;->P:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lny1;->Q:Z

    .line 7
    .line 8
    iput-object p3, p0, Lny1;->R:Lmb4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final V(Lyf9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lny1;->R:Lmb4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lny1;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lny1;->Q:Z

    .line 2
    .line 3
    return p0
.end method
