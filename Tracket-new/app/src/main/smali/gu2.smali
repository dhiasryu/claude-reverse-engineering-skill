.class final Lgu2;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lwf;

.field public final c:Lac4;

.field public final d:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lwf;Lac4;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu2;->b:Lwf;

    .line 5
    .line 6
    iput-object p2, p0, Lgu2;->c:Lac4;

    .line 7
    .line 8
    iput-object p3, p0, Lgu2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lgu2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lgu2;

    .line 9
    .line 10
    iget-object v0, p1, Lgu2;->b:Lwf;

    .line 11
    .line 12
    iget-object v2, p0, Lgu2;->b:Lwf;

    .line 13
    .line 14
    if-eq v2, v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lgu2;->c:Lac4;

    .line 18
    .line 19
    iget-object v2, p1, Lgu2;->c:Lac4;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lgu2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    iget-object p1, p1, Lgu2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgu2;->b:Lwf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lgu2;->c:Lac4;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lgu2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lhu2;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgu2;->b:Lwf;

    .line 7
    .line 8
    iput-object v1, v0, Lhu2;->P:Lwf;

    .line 9
    .line 10
    iget-object v1, p0, Lgu2;->c:Lac4;

    .line 11
    .line 12
    iput-object v1, v0, Lhu2;->Q:Lac4;

    .line 13
    .line 14
    iget-object p0, p0, Lgu2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    iput-object p0, v0, Lhu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Lhu2;

    .line 2
    .line 3
    iget-object v0, p1, Lhu2;->P:Lwf;

    .line 4
    .line 5
    iget-object v1, p0, Lgu2;->b:Lwf;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-object v1, p1, Lhu2;->P:Lwf;

    .line 12
    .line 13
    iget-object v1, p0, Lgu2;->c:Lac4;

    .line 14
    .line 15
    iput-object v1, p1, Lhu2;->Q:Lac4;

    .line 16
    .line 17
    iget-object p0, p0, Lgu2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    iput-object p0, p1, Lhu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lhu2;->S:Z

    .line 25
    .line 26
    invoke-static {p1}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
