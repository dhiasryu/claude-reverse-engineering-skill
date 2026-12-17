.class public final Ld9a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lc9a;

.field public static final c:[Lgo5;


# instance fields
.field public final a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

.field public final b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc9a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld9a;->Companion:Lc9a;

    .line 7
    .line 8
    new-instance v0, Lch9;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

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
    new-instance v2, Lch9;

    .line 22
    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lch9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Lgo5;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    sput-object v2, Ld9a;->c:[Lgo5;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 27
    sget-object v0, Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;->D:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 28
    sget-object v1, Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;->D:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 29
    invoke-direct {p0, v0, v1}, Ld9a;-><init>(Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;)V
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
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;->D:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;->D:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 17
    .line 18
    iput-object p1, p0, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p3, p0, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 26
    iput-object p2, p0, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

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
    instance-of v1, p1, Ld9a;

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
    check-cast p1, Ld9a;

    .line 12
    .line 13
    iget-object v1, p0, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 14
    .line 15
    iget-object v3, p1, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 21
    .line 22
    iget-object p1, p1, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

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
    iget-object p0, p0, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StabilizationAnalysisSettingsDto(resolution="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", quality="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
