.class public final Ly3a;
.super Lbha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public c:D


# direct methods
.method public constructor <init>(JD)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbha;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ly3a;->c:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbha;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ly3a;

    .line 5
    .line 6
    iget-wide v0, p1, Ly3a;->c:D

    .line 7
    .line 8
    iput-wide v0, p0, Ly3a;->c:D

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lbha;
    .locals 3

    .line 1
    new-instance v0, Ly3a;

    .line 2
    .line 3
    iget-wide v1, p0, Ly3a;->c:D

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Ly3a;-><init>(JD)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
