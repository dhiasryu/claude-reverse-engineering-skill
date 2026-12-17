.class public final Lg47;
.super Lnig;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lin4;


# direct methods
.method public constructor <init>(Lcc4;Lmb4;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin4;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lin4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lc47;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, Lc47;-><init>(Lmb4;Lcc4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lin4;->b(ILbq5;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg47;->c:Lin4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g()Lin4;
    .locals 0

    .line 1
    iget-object p0, p0, Lg47;->c:Lin4;

    .line 2
    .line 3
    return-object p0
.end method
