.class public final enum Lcom/tracket/editor/dto/HueCurveMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/HueCurveMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/dto/HueCurveMode;

.field public static final synthetic D:[Lcom/tracket/editor/dto/HueCurveMode;

.field public static final synthetic E:Lij3;


# instance fields
.field public final A:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/HueCurveMode;

    .line 2
    .line 3
    const-string v1, "HUE_VS_HUE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tracket/editor/dto/HueCurveMode;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tracket/editor/dto/HueCurveMode;->B:Lcom/tracket/editor/dto/HueCurveMode;

    .line 11
    .line 12
    new-instance v1, Lcom/tracket/editor/dto/HueCurveMode;

    .line 13
    .line 14
    const-string v4, "HUE_VS_SATURATION"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, Lcom/tracket/editor/dto/HueCurveMode;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/tracket/editor/dto/HueCurveMode;

    .line 20
    .line 21
    const-string v5, "HUE_VS_LUMINANCE"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v4, v5, v6, v3}, Lcom/tracket/editor/dto/HueCurveMode;-><init>(Ljava/lang/String;IZ)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tracket/editor/dto/HueCurveMode;

    .line 28
    .line 29
    const-string v5, "LUMINANCE_VS_SATURATION"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v3, v5, v6, v2}, Lcom/tracket/editor/dto/HueCurveMode;-><init>(Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v4, v3}, [Lcom/tracket/editor/dto/HueCurveMode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tracket/editor/dto/HueCurveMode;->D:[Lcom/tracket/editor/dto/HueCurveMode;

    .line 40
    .line 41
    new-instance v1, Lij3;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tracket/editor/dto/HueCurveMode;->E:Lij3;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tracket/editor/dto/HueCurveMode;->A:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/HueCurveMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/HueCurveMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/HueCurveMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/HueCurveMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/HueCurveMode;->D:[Lcom/tracket/editor/dto/HueCurveMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/HueCurveMode;

    .line 8
    .line 9
    return-object v0
.end method
