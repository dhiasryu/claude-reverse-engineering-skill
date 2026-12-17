.class public final Ldp1;
.super Lbp1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Z


# direct methods
.method public constructor <init>(Lmb5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbp1;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ldp1;->D:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbp1;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmb5;

    .line 7
    .line 8
    iget-boolean p0, p0, Ldp1;->D:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lmb5;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lmb5;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
