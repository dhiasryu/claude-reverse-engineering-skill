.class public final Ly76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lbsh;


# direct methods
.method public constructor <init>(IIIIIILbsh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly76;->a:I

    .line 5
    .line 6
    iput p2, p0, Ly76;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly76;->c:I

    .line 9
    .line 10
    iput p4, p0, Ly76;->d:I

    .line 11
    .line 12
    iput p5, p0, Ly76;->e:I

    .line 13
    .line 14
    iput p6, p0, Ly76;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ly76;->g:Lbsh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly76;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ly76;

    .line 11
    .line 12
    iget v1, p0, Ly76;->a:I

    .line 13
    .line 14
    iget v3, p1, Ly76;->a:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Ly76;->b:I

    .line 19
    .line 20
    iget v3, p1, Ly76;->b:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget v1, p0, Ly76;->c:I

    .line 25
    .line 26
    iget v3, p1, Ly76;->c:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget v1, p0, Ly76;->d:I

    .line 31
    .line 32
    iget v3, p1, Ly76;->d:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget v1, p0, Ly76;->e:I

    .line 37
    .line 38
    iget v3, p1, Ly76;->e:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget v1, p0, Ly76;->f:I

    .line 43
    .line 44
    iget v3, p1, Ly76;->f:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    return v2

    .line 49
    :cond_2
    iget-object p0, p0, Ly76;->g:Lbsh;

    .line 50
    .line 51
    iget-object p1, p1, Ly76;->g:Lbsh;

    .line 52
    .line 53
    if-eq p0, p1, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly76;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Ly76;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ly76;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ly76;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ly76;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ly76;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Ly76;->g:Lbsh;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fullHeight="

    .line 2
    .line 3
    const-string v1, ", boxLeft="

    .line 4
    .line 5
    iget v2, p0, Ly76;->a:I

    .line 6
    .line 7
    iget v3, p0, Ly76;->b:I

    .line 8
    .line 9
    const-string v4, "MaskRegion(fullWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", boxTop="

    .line 16
    .line 17
    const-string v2, ", boxWidth="

    .line 18
    .line 19
    iget v3, p0, Ly76;->c:I

    .line 20
    .line 21
    iget v4, p0, Ly76;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", boxHeight="

    .line 27
    .line 28
    const-string v2, ", payload="

    .line 29
    .line 30
    iget v3, p0, Ly76;->e:I

    .line 31
    .line 32
    iget v4, p0, Ly76;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ly76;->g:Lbsh;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
