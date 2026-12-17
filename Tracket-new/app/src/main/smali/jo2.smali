.class final Ljo2;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lbp;


# direct methods
.method public constructor <init>(Lbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo2;->b:Lbp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljo2;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljo2;

    .line 10
    .line 11
    iget-object p1, p1, Ljo2;->b:Lbp;

    .line 12
    .line 13
    iget-object p0, p0, Ljo2;->b:Lbp;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljo2;->b:Lbp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbp;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    sget-object v0, Lt5h;->a:Lar8;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance v0, Lko2;

    .line 2
    .line 3
    invoke-direct {v0}, Lh95;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljo2;->b:Lbp;

    .line 7
    .line 8
    iput-object p0, v0, Lko2;->R:Lbp;

    .line 9
    .line 10
    sget-object p0, Lt5h;->a:Lar8;

    .line 11
    .line 12
    iput-object p0, v0, Lko2;->S:Lar8;

    .line 13
    .line 14
    sget-object p0, Ly4h;->a:Laz3;

    .line 15
    .line 16
    iput-object p0, v0, Lko2;->T:Lsnc;

    .line 17
    .line 18
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Lko2;

    .line 2
    .line 3
    iget-object v0, p1, Lko2;->R:Lbp;

    .line 4
    .line 5
    iget-object p0, p0, Ljo2;->b:Lbp;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lt5h;->a:Lar8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lko2;->S:Lar8;

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p0, p1, Lko2;->R:Lbp;

    .line 21
    .line 22
    iput-object v1, p1, Lko2;->S:Lar8;

    .line 23
    .line 24
    iget-object v0, p1, Lh95;->P:Lsnc;

    .line 25
    .line 26
    new-instance v1, Lrk3;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lrk3;-><init>(Lsnc;Lsnc;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p1, Lko2;->T:Lsnc;

    .line 32
    .line 33
    invoke-static {p1}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
