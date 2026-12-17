.class public final enum Lcom/tracket/editor/scopes/ColorScopeType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/scopes/ColorScopeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/scopes/ColorScopeType;

.field public static final enum E:Lcom/tracket/editor/scopes/ColorScopeType;

.field public static final enum F:Lcom/tracket/editor/scopes/ColorScopeType;

.field public static final synthetic G:[Lcom/tracket/editor/scopes/ColorScopeType;

.field public static final synthetic H:Lij3;


# instance fields
.field public final A:F

.field public final B:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 2
    .line 3
    const/high16 v1, 0x43300000    # 176.0f

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "WAVEFORM"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tracket/editor/scopes/ColorScopeType;-><init>(FFILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tracket/editor/scopes/ColorScopeType;->D:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 14
    .line 15
    new-instance v3, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/high16 v5, 0x43160000    # 150.0f

    .line 19
    .line 20
    const-string v6, "VECTORSCOPE"

    .line 21
    .line 22
    invoke-direct {v3, v5, v5, v4, v6}, Lcom/tracket/editor/scopes/ColorScopeType;-><init>(FFILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lcom/tracket/editor/scopes/ColorScopeType;->E:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 26
    .line 27
    new-instance v4, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 28
    .line 29
    const-string v5, "PARADE"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v4, v1, v2, v6, v5}, Lcom/tracket/editor/scopes/ColorScopeType;-><init>(FFILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/tracket/editor/scopes/ColorScopeType;->F:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 36
    .line 37
    filled-new-array {v0, v3, v4}, [Lcom/tracket/editor/scopes/ColorScopeType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tracket/editor/scopes/ColorScopeType;->G:[Lcom/tracket/editor/scopes/ColorScopeType;

    .line 42
    .line 43
    new-instance v1, Lij3;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tracket/editor/scopes/ColorScopeType;->H:Lij3;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(FFILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tracket/editor/scopes/ColorScopeType;->A:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tracket/editor/scopes/ColorScopeType;->B:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/scopes/ColorScopeType;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/scopes/ColorScopeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/scopes/ColorScopeType;->G:[Lcom/tracket/editor/scopes/ColorScopeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/scopes/ColorScopeType;

    .line 8
    .line 9
    return-object v0
.end method
