.class public final Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu95;


# instance fields
.field public final A:Lbp1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbp1;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lbp1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp71;->A:Lbp1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp71;->A:Lbp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbp1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
