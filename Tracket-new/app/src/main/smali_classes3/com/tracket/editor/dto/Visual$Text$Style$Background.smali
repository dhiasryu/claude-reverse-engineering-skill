.class public final Lcom/tracket/editor/dto/Visual$Text$Style$Background;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;


# direct methods
.method public constructor <init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 31
    iput p2, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 32
    iput p3, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 33
    iput p4, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 34
    iput-object p5, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    return-void
.end method

.method public constructor <init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lzk5;->a:I

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p3, p3, 0x10

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 13
    .line 14
    :cond_1
    move-object v5, p2

    .line 15
    const v2, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    const v3, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    const v4, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/tracket/editor/dto/Visual$Text$Style$Background;IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)Lcom/tracket/editor/dto/Visual$Text$Style$Background;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p6, p6, 0x10

    .line 30
    .line 31
    if-eqz p6, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 34
    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V

    .line 45
    .line 46
    .line 47
    return-object v0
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
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 12
    .line 13
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 21
    .line 22
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 32
    .line 33
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 43
    .line 44
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 56
    .line 57
    if-eq p0, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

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
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Background(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cornerRadius="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", width="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", height="

    .line 29
    .line 30
    const-string v2, ", shape="

    .line 31
    .line 32
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 33
    .line 34
    iget v4, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
