.class public final Lsy4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Li05;


# instance fields
.field public final A:Ltz4;

.field public final B:Lt3c;

.field public final D:Lvq1;

.field public final E:Lit4;


# direct methods
.method public constructor <init>(Lj05;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj05;->b:Ltz4;

    .line 5
    .line 6
    iput-object v0, p0, Lsy4;->A:Ltz4;

    .line 7
    .line 8
    iget-object v0, p1, Lj05;->a:La2c;

    .line 9
    .line 10
    invoke-virtual {v0}, La2c;->b()Lt3c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsy4;->B:Lt3c;

    .line 15
    .line 16
    iget-object v0, p1, Lj05;->f:Lvq1;

    .line 17
    .line 18
    iput-object v0, p0, Lsy4;->D:Lvq1;

    .line 19
    .line 20
    iget-object p1, p1, Lj05;->c:Lft4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lft4;->i0()Lit4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lsy4;->E:Lit4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final M()Lxy4;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a()Let4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy4;->E:Lit4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Lvq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy4;->D:Lvq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Ltz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy4;->A:Ltz4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lt3c;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy4;->B:Lt3c;

    .line 2
    .line 3
    return-object p0
.end method
