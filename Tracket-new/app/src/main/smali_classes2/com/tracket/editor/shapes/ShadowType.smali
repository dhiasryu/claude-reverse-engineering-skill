.class final enum Lcom/tracket/editor/shapes/ShadowType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/shapes/ShadowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lg8h;

.field public static final synthetic E:[Lcom/tracket/editor/shapes/ShadowType;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:F

.field public final B:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/shapes/ShadowType;

    .line 2
    .line 3
    sget-object v1, Lrma;->M:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const-string v2, "DROP"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tracket/editor/shapes/ShadowType;-><init>(Ljava/lang/String;IFLzoa;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tracket/editor/shapes/ShadowType;

    .line 19
    .line 20
    sget-object v2, Lrma;->N:Lmxa;

    .line 21
    .line 22
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lzoa;

    .line 27
    .line 28
    const-string v3, "INNER"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tracket/editor/shapes/ShadowType;-><init>(Ljava/lang/String;IFLzoa;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1}, [Lcom/tracket/editor/shapes/ShadowType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tracket/editor/shapes/ShadowType;->E:[Lcom/tracket/editor/shapes/ShadowType;

    .line 41
    .line 42
    new-instance v1, Lij3;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tracket/editor/shapes/ShadowType;->F:Lij3;

    .line 48
    .line 49
    new-instance v0, Lg8h;

    .line 50
    .line 51
    const/16 v1, 0x19

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lg8h;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tracket/editor/shapes/ShadowType;->D:Lg8h;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tracket/editor/shapes/ShadowType;->A:F

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/shapes/ShadowType;->B:Lzoa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/shapes/ShadowType;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/shapes/ShadowType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/shapes/ShadowType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/shapes/ShadowType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/shapes/ShadowType;->E:[Lcom/tracket/editor/shapes/ShadowType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/shapes/ShadowType;

    .line 8
    .line 9
    return-object v0
.end method
