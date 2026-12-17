.class final Ldr5;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lbj5;

.field public final c:Lar5;

.field public final d:Landroidx/compose/foundation/gestures/Orientation;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr5;->b:Lbj5;

    .line 5
    .line 6
    iput-object p2, p0, Ldr5;->c:Lar5;

    .line 7
    .line 8
    iput-object p3, p0, Ldr5;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldr5;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldr5;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldr5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldr5;

    .line 8
    .line 9
    iget-object v0, p1, Ldr5;->b:Lbj5;

    .line 10
    .line 11
    iget-object v1, p0, Ldr5;->b:Lbj5;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldr5;->c:Lar5;

    .line 16
    .line 17
    iget-object v1, p1, Ldr5;->c:Lar5;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ldr5;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    iget-object v1, p1, Ldr5;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Ldr5;->e:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Ldr5;->e:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p0, Ldr5;->f:Z

    .line 38
    .line 39
    iget-boolean p1, p1, Ldr5;->f:Z

    .line 40
    .line 41
    if-eq p0, p1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldr5;->b:Lbj5;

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
    iget-object v2, p0, Ldr5;->c:Lar5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ldr5;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Ldr5;->e:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean p0, p0, Ldr5;->f:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final i()Lbi6;
    .locals 6

    .line 1
    new-instance v0, Lgr5;

    .line 2
    .line 3
    iget-boolean v4, p0, Ldr5;->e:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Ldr5;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldr5;->b:Lbj5;

    .line 8
    .line 9
    iget-object v2, p0, Ldr5;->c:Lar5;

    .line 10
    .line 11
    iget-object v3, p0, Ldr5;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lgr5;-><init>(Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Lgr5;

    .line 2
    .line 3
    iget-object v0, p0, Ldr5;->b:Lbj5;

    .line 4
    .line 5
    iput-object v0, p1, Lgr5;->P:Lbj5;

    .line 6
    .line 7
    iget-object v0, p0, Ldr5;->c:Lar5;

    .line 8
    .line 9
    iput-object v0, p1, Lgr5;->Q:Lar5;

    .line 10
    .line 11
    iget-object v0, p1, Lgr5;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    iget-object v1, p0, Ldr5;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iput-object v1, p1, Lgr5;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p1, Lgr5;->S:Z

    .line 23
    .line 24
    iget-boolean v1, p0, Ldr5;->e:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Ldr5;->f:Z

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p1, Lgr5;->T:Z

    .line 31
    .line 32
    if-ne v0, p0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-boolean v1, p1, Lgr5;->S:Z

    .line 36
    .line 37
    iput-boolean p0, p1, Lgr5;->T:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lgr5;->k0()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
