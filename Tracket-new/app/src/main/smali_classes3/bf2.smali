.class public final Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Li05;


# instance fields
.field public final A:Lxy4;

.field public final B:Ltz4;

.field public final D:Lt3c;

.field public final E:Lit4;

.field public final F:Lvq1;


# direct methods
.method public constructor <init>(Lxy4;Lov3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf2;->A:Lxy4;

    .line 5
    .line 6
    iget-object p1, p2, Lov3;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ltz4;

    .line 9
    .line 10
    iput-object p1, p0, Lbf2;->B:Ltz4;

    .line 11
    .line 12
    iget-object p1, p2, Lov3;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lt3c;

    .line 15
    .line 16
    iput-object p1, p0, Lbf2;->D:Lt3c;

    .line 17
    .line 18
    iget-object p1, p2, Lov3;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lit4;

    .line 21
    .line 22
    iput-object p1, p0, Lbf2;->E:Lit4;

    .line 23
    .line 24
    iget-object p1, p2, Lov3;->H:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lvq1;

    .line 27
    .line 28
    iput-object p1, p0, Lbf2;->F:Lvq1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final M()Lxy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->A:Lxy4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Let4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->E:Lit4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->A:Lxy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxy4;->c()Lqz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributes()Lvq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->F:Lvq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Ltz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->B:Ltz4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lt3c;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf2;->D:Lt3c;

    .line 2
    .line 3
    return-object p0
.end method
