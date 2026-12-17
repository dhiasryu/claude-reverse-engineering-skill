.class public final enum Lcom/tracket/settings/TextBenchmarkVariant;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/settings/TextBenchmarkVariant;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/settings/TextBenchmarkVariant;

.field public static final synthetic D:[Lcom/tracket/settings/TextBenchmarkVariant;

.field public static final synthetic E:Lij3;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Multiline"

    .line 5
    .line 6
    const-string v3, "MULTILINE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/settings/TextBenchmarkVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/settings/TextBenchmarkVariant;->B:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Single"

    .line 17
    .line 18
    const-string v4, "SINGLE_LINE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/settings/TextBenchmarkVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Stroke"

    .line 27
    .line 28
    const-string v5, "STROKE"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/settings/TextBenchmarkVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "Start"

    .line 37
    .line 38
    const-string v6, "ALIGN_START"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/settings/TextBenchmarkVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "Box"

    .line 47
    .line 48
    const-string v7, "SINGLE_BOX"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lcom/tracket/settings/TextBenchmarkVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const-string v7, "Multi box"

    .line 57
    .line 58
    const-string v8, "MULTI_BOX"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lcom/tracket/settings/TextBenchmarkVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lcom/tracket/settings/TextBenchmarkVariant;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tracket/settings/TextBenchmarkVariant;->D:[Lcom/tracket/settings/TextBenchmarkVariant;

    .line 68
    .line 69
    new-instance v1, Lij3;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/tracket/settings/TextBenchmarkVariant;->E:Lij3;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/settings/TextBenchmarkVariant;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/settings/TextBenchmarkVariant;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/settings/TextBenchmarkVariant;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/settings/TextBenchmarkVariant;->D:[Lcom/tracket/settings/TextBenchmarkVariant;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/settings/TextBenchmarkVariant;

    .line 8
    .line 9
    return-object v0
.end method
