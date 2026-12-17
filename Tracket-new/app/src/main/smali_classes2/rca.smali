.class public final Lrca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/StabilizationMotionModel;

.field public final b:F

.field public final c:Lcom/tracket/editor/dto/StabilizationFramingMode;

.field public final d:Lcom/tracket/editor/dto/StabilizationEdgeFill;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 5
    .line 6
    iput p2, p0, Lrca;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 9
    .line 10
    iput-object p4, p0, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lrca;Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;I)Lrca;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lrca;->b:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 18
    .line 19
    :cond_2
    iget-object p0, p0, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p4, Lrca;

    .line 25
    .line 26
    invoke-direct {p4, p1, p2, p3, p0}, Lrca;-><init>(Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V

    .line 27
    .line 28
    .line 29
    return-object p4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrca;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrca;

    .line 8
    .line 9
    iget-object v0, p0, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 10
    .line 11
    iget-object v1, p1, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lrca;->b:F

    .line 16
    .line 17
    iget v1, p1, Lrca;->b:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 26
    .line 27
    iget-object v1, p1, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 32
    .line 33
    iget-object p1, p1, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 34
    .line 35
    if-eq p0, p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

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
    iget v2, p0, Lrca;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StabilizationRenderSettings(model="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", amount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrca;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", framing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", edgeFill="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
