.class final Lo66;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Lq66;

.field public final d:F


# direct methods
.method public constructor <init>(ILq66;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo66;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lo66;->c:Lq66;

    .line 7
    .line 8
    iput p3, p0, Lo66;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lo66;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lo66;

    .line 8
    .line 9
    iget v0, p0, Lo66;->b:I

    .line 10
    .line 11
    iget v1, p1, Lo66;->b:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo66;->c:Lq66;

    .line 16
    .line 17
    iget-object v1, p1, Lo66;->c:Lq66;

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
    iget p0, p0, Lo66;->d:F

    .line 26
    .line 27
    iget p1, p1, Lo66;->d:F

    .line 28
    .line 29
    invoke-static {p0, p1}, Lps2;->c(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const v0, -0x7fffe30f

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lo66;->b:I

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Lma5;->b(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lo66;->c:Lq66;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/2addr v1, v2

    .line 20
    iget p0, p0, Lo66;->d:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Lp66;

    .line 2
    .line 3
    iget-object v1, p0, Lo66;->c:Lq66;

    .line 4
    .line 5
    iget v2, p0, Lo66;->d:F

    .line 6
    .line 7
    iget p0, p0, Lo66;->b:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lp66;-><init>(ILq66;F)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 4

    .line 1
    check-cast p1, Lp66;

    .line 2
    .line 3
    iget-object v0, p1, Lp66;->Y:Ltj7;

    .line 4
    .line 5
    iget-object v1, p0, Lo66;->c:Lq66;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lp66;->Z:Ltj7;

    .line 11
    .line 12
    new-instance v1, Ln66;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lp66;->P:I

    .line 21
    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x4b0

    .line 26
    .line 27
    iget v3, p0, Lo66;->b:I

    .line 28
    .line 29
    iget p0, p0, Lo66;->d:F

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-short v0, p1, Lp66;->Q:S

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iget v0, p1, Lp66;->R:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    iget v0, p1, Lp66;->S:F

    .line 42
    .line 43
    invoke-static {v0, p0}, Lps2;->c(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput v1, p1, Lp66;->P:I

    .line 51
    .line 52
    iput-short v2, p1, Lp66;->Q:S

    .line 53
    .line 54
    iput v3, p1, Lp66;->R:I

    .line 55
    .line 56
    iput p0, p1, Lp66;->S:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lp66;->l0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lo66;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Lps2;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "MarqueeModifierElement(iterations=2147483647, animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lo66;->b:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", spacing="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lo66;->c:Lq66;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", velocity="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
