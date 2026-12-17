.class public final enum Lcom/tracket/editor/depth/DepthParameter$ColorParam;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lan2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/depth/DepthParameter$ColorParam;",
        ">;",
        "Lan2;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

.field public static final enum D:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

.field public static final enum E:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

.field public static final enum F:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

.field public static final synthetic G:[Lcom/tracket/editor/depth/DepthParameter$ColorParam;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 2
    .line 3
    sget-object v1, Lzna;->k0:Lmxa;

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
    const/4 v2, 0x0

    .line 12
    const-string v3, "FAR_COLOR"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/depth/DepthParameter$ColorParam;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->B:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 20
    .line 21
    sget-object v2, Lzna;->v0:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzoa;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "NEAR_COLOR"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/editor/depth/DepthParameter$ColorParam;-><init>(ILzoa;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->D:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 36
    .line 37
    new-instance v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 38
    .line 39
    sget-object v3, Lzna;->g0:Lmxa;

    .line 40
    .line 41
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzoa;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string v5, "CONTOUR_COLOR"

    .line 49
    .line 50
    invoke-direct {v2, v4, v3, v5}, Lcom/tracket/editor/depth/DepthParameter$ColorParam;-><init>(ILzoa;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->E:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 54
    .line 55
    new-instance v3, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 56
    .line 57
    sget-object v4, Lzna;->o0:Lmxa;

    .line 58
    .line 59
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lzoa;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "FOG_COLOR"

    .line 67
    .line 68
    invoke-direct {v3, v5, v4, v6}, Lcom/tracket/editor/depth/DepthParameter$ColorParam;-><init>(ILzoa;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->F:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 72
    .line 73
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->G:[Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/depth/DepthParameter$ColorParam;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/depth/DepthParameter$ColorParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->G:[Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTitle()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->A:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method
