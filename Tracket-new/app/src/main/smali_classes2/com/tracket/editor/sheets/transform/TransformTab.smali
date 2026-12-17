.class final enum Lcom/tracket/editor/sheets/transform/TransformTab;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/sheets/transform/TransformTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/editor/sheets/transform/TransformTab;

.field public static final enum B:Lcom/tracket/editor/sheets/transform/TransformTab;

.field public static final enum D:Lcom/tracket/editor/sheets/transform/TransformTab;

.field public static final synthetic E:[Lcom/tracket/editor/sheets/transform/TransformTab;

.field public static final synthetic F:Lij3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 2
    .line 3
    const-string v1, "TWO_D"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/editor/sheets/transform/TransformTab;->A:Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 12
    .line 13
    const-string v2, "PIVOT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 20
    .line 21
    const-string v3, "THREE_D"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tracket/editor/sheets/transform/TransformTab;->B:Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 28
    .line 29
    new-instance v3, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 30
    .line 31
    const-string v4, "WARP"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcom/tracket/editor/sheets/transform/TransformTab;->D:Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tracket/editor/sheets/transform/TransformTab;->E:[Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 44
    .line 45
    new-instance v1, Lij3;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tracket/editor/sheets/transform/TransformTab;->F:Lij3;

    .line 51
    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/sheets/transform/TransformTab;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/sheets/transform/TransformTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/sheets/transform/TransformTab;->E:[Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 8
    .line 9
    return-object v0
.end method
