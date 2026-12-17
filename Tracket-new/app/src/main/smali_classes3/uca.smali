.class public final Luca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Ltca;

.field public static final e:[Lgo5;


# instance fields
.field public final a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

.field public final b:F

.field public final c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

.field public final d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luca;->Companion:Ltca;

    .line 7
    .line 8
    new-instance v0, Lkba;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkba;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lkba;

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lkba;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lkba;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lkba;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [Lgo5;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v0, v3, v4

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v0, v3, v4

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v2, v3, v0

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object v1, v3, v0

    .line 58
    .line 59
    sput-object v3, Luca;->e:[Lgo5;

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 4

    .line 51
    sget-object v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 52
    sget-object v1, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;->B:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 53
    sget-object v2, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;->E:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    invoke-direct {p0, v0, v3, v1, v2}, Luca;-><init>(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLcom/tracket/projects/data/dto/StabilizationFramingModeDto;Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLcom/tracket/projects/data/dto/StabilizationFramingModeDto;Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput p2, p0, Luca;->b:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Luca;->b:F

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;->B:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 28
    .line 29
    iput-object p2, p0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p4, p0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;->E:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 39
    .line 40
    iput-object p1, p0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iput-object p5, p0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLcom/tracket/projects/data/dto/StabilizationFramingModeDto;Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 48
    iput p2, p0, Luca;->b:F

    .line 49
    iput-object p3, p0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 50
    iput-object p4, p0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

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
    instance-of v1, p1, Luca;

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
    check-cast p1, Luca;

    .line 12
    .line 13
    iget-object v1, p0, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 14
    .line 15
    iget-object v3, p1, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Luca;->b:F

    .line 21
    .line 22
    iget v3, p1, Luca;->b:F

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
    iget-object v1, p0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 32
    .line 33
    iget-object v3, p1, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 39
    .line 40
    iget-object p1, p1, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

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
    iget v2, p0, Luca;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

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
    iget-object p0, p0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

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
    const-string v1, "StabilizationRenderSettingsDto(model="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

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
    iget v1, p0, Luca;->b:F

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
    iget-object v1, p0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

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
    iget-object p0, p0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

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
