.class final Lw2c;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lxy9;


# direct methods
.method public constructor <init>(Lxy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2c;->b:Lxy9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lw2c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lw2c;

    .line 12
    .line 13
    iget-object p1, p1, Lw2c;->b:Lxy9;

    .line 14
    .line 15
    iget-object p0, p0, Lw2c;->b:Lxy9;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw2c;->b:Lxy9;

    .line 2
    .line 3
    iget-object p0, p0, Lxy9;->a:Lwy9;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance v0, Lx2c;

    .line 2
    .line 3
    invoke-direct {v0}, Lh95;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw2c;->b:Lxy9;

    .line 7
    .line 8
    iput-object p0, v0, Lx2c;->R:Lxy9;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lx2c;

    .line 2
    .line 3
    iget-object v0, p1, Lx2c;->R:Lxy9;

    .line 4
    .line 5
    iget-object p0, p0, Lw2c;->b:Lxy9;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lx2c;->R:Lxy9;

    .line 14
    .line 15
    invoke-virtual {p1}, Lh95;->l0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
