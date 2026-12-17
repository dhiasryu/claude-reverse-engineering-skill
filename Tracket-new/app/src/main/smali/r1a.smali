.class final Lr1a;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lr1a;->b:F

    .line 29
    iput p2, p0, Lr1a;->c:F

    .line 30
    iput p3, p0, Lr1a;->d:F

    .line 31
    iput p4, p0, Lr1a;->e:F

    .line 32
    iput-boolean p5, p0, Lr1a;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    move p4, v1

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p5}, Lr1a;-><init>(FFFFZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lr1a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lr1a;

    .line 8
    .line 9
    iget v0, p1, Lr1a;->b:F

    .line 10
    .line 11
    iget v1, p0, Lr1a;->b:F

    .line 12
    .line 13
    invoke-static {v1, v0}, Lps2;->c(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lr1a;->c:F

    .line 20
    .line 21
    iget v1, p1, Lr1a;->c:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lr1a;->d:F

    .line 30
    .line 31
    iget v1, p1, Lr1a;->d:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lr1a;->e:F

    .line 40
    .line 41
    iget v1, p1, Lr1a;->e:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-boolean p0, p0, Lr1a;->f:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Lr1a;->f:Z

    .line 52
    .line 53
    if-eq p0, p1, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lr1a;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lr1a;->c:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lr1a;->d:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lr1a;->e:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lr1a;->f:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lu1a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lr1a;->b:F

    .line 7
    .line 8
    iput v1, v0, Lu1a;->P:F

    .line 9
    .line 10
    iget v1, p0, Lr1a;->c:F

    .line 11
    .line 12
    iput v1, v0, Lu1a;->Q:F

    .line 13
    .line 14
    iget v1, p0, Lr1a;->d:F

    .line 15
    .line 16
    iput v1, v0, Lu1a;->R:F

    .line 17
    .line 18
    iget v1, p0, Lr1a;->e:F

    .line 19
    .line 20
    iput v1, v0, Lu1a;->S:F

    .line 21
    .line 22
    iget-boolean p0, p0, Lr1a;->f:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Lu1a;->T:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lu1a;

    .line 2
    .line 3
    iget v0, p0, Lr1a;->b:F

    .line 4
    .line 5
    iput v0, p1, Lu1a;->P:F

    .line 6
    .line 7
    iget v0, p0, Lr1a;->c:F

    .line 8
    .line 9
    iput v0, p1, Lu1a;->Q:F

    .line 10
    .line 11
    iget v0, p0, Lr1a;->d:F

    .line 12
    .line 13
    iput v0, p1, Lu1a;->R:F

    .line 14
    .line 15
    iget v0, p0, Lr1a;->e:F

    .line 16
    .line 17
    iput v0, p1, Lu1a;->S:F

    .line 18
    .line 19
    iget-boolean p0, p0, Lr1a;->f:Z

    .line 20
    .line 21
    iput-boolean p0, p1, Lu1a;->T:Z

    .line 22
    .line 23
    return-void
.end method
