.class public final enum Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgo5;

.field public static final enum B:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

.field public static final Companion:Ldca;

.field public static final enum D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

.field public static final enum E:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

.field public static final synthetic F:[Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 2
    .line 3
    const-string v1, "SIMPLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->B:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 12
    .line 13
    const-string v2, "STANDARD"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 22
    .line 23
    const-string v3, "CINEMATIC"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->E:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->F:[Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 36
    .line 37
    new-instance v0, Ldca;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->Companion:Ldca;

    .line 43
    .line 44
    new-instance v0, Lkba;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v0, v1}, Lkba;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->A:Lgo5;

    .line 57
    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->F:[Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 8
    .line 9
    return-object v0
.end method
