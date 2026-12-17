.class public final Lpa9;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lw99;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lw99;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa9;->b:Lw99;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpa9;->c:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lpa9;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lpa9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpa9;

    .line 6
    .line 7
    iget-object v0, p1, Lpa9;->b:Lw99;

    .line 8
    .line 9
    iget-object v1, p0, Lpa9;->b:Lw99;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lpa9;->c:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lpa9;->c:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lpa9;->d:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Lpa9;->d:Z

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpa9;->b:Lw99;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lpa9;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lpa9;->d:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lt99;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpa9;->b:Lw99;

    .line 7
    .line 8
    iput-object v1, v0, Lt99;->P:Lw99;

    .line 9
    .line 10
    iget-boolean v1, p0, Lpa9;->c:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lt99;->Q:Z

    .line 13
    .line 14
    iget-boolean p0, p0, Lpa9;->d:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lt99;->R:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lt99;

    .line 2
    .line 3
    iget-object v0, p0, Lpa9;->b:Lw99;

    .line 4
    .line 5
    iput-object v0, p1, Lt99;->P:Lw99;

    .line 6
    .line 7
    iget-boolean v0, p0, Lpa9;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lt99;->Q:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lpa9;->d:Z

    .line 12
    .line 13
    iput-boolean p0, p1, Lt99;->R:Z

    .line 14
    .line 15
    return-void
.end method
