.class final Lup5;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lyp5;

.field public final c:Lb29;

.field public final d:Z

.field public final e:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup5;->b:Lyp5;

    .line 5
    .line 6
    iput-object p2, p0, Lup5;->c:Lb29;

    .line 7
    .line 8
    iput-boolean p3, p0, Lup5;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lup5;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lup5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lup5;

    .line 8
    .line 9
    iget-object v0, p1, Lup5;->b:Lyp5;

    .line 10
    .line 11
    iget-object v1, p0, Lup5;->b:Lyp5;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lup5;->c:Lb29;

    .line 20
    .line 21
    iget-object v1, p1, Lup5;->c:Lb29;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lup5;->d:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lup5;->d:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lup5;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    iget-object p1, p1, Lup5;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lup5;->b:Lyp5;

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
    iget-object v2, p0, Lup5;->c:Lb29;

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
    iget-boolean v0, p0, Lup5;->d:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lok2;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lup5;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lxp5;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lup5;->b:Lyp5;

    .line 7
    .line 8
    iput-object v1, v0, Lxp5;->P:Lyp5;

    .line 9
    .line 10
    iget-object v1, p0, Lup5;->c:Lb29;

    .line 11
    .line 12
    iput-object v1, v0, Lxp5;->Q:Lb29;

    .line 13
    .line 14
    iget-boolean v1, p0, Lup5;->d:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lxp5;->R:Z

    .line 17
    .line 18
    iget-object p0, p0, Lup5;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    iput-object p0, v0, Lxp5;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 21
    .line 22
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lxp5;

    .line 2
    .line 3
    iget-object v0, p0, Lup5;->b:Lyp5;

    .line 4
    .line 5
    iput-object v0, p1, Lxp5;->P:Lyp5;

    .line 6
    .line 7
    iget-object v0, p0, Lup5;->c:Lb29;

    .line 8
    .line 9
    iput-object v0, p1, Lxp5;->Q:Lb29;

    .line 10
    .line 11
    iget-boolean v0, p0, Lup5;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Lxp5;->R:Z

    .line 14
    .line 15
    iget-object p0, p0, Lup5;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    iput-object p0, p1, Lxp5;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    return-void
.end method
