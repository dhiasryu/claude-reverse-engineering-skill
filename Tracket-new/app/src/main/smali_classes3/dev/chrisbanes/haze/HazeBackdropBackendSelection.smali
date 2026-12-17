.class public final enum Ldev/chrisbanes/haze/HazeBackdropBackendSelection;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/chrisbanes/haze/HazeBackdropBackendSelection;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

.field public static final enum B:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

.field public static final enum D:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

.field public static final enum E:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

.field public static final synthetic F:[Ldev/chrisbanes/haze/HazeBackdropBackendSelection;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 2
    .line 3
    const-string v1, "Undecided"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;->A:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 10
    .line 11
    new-instance v1, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 12
    .line 13
    const-string v2, "Native"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;->B:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 20
    .line 21
    new-instance v2, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 22
    .line 23
    const-string v3, "FallbackUnavailable"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;->D:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 30
    .line 31
    new-instance v3, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 32
    .line 33
    const-string v4, "FallbackFailed"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;->E:Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;->F:[Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/chrisbanes/haze/HazeBackdropBackendSelection;
    .locals 1

    .line 1
    const-class v0, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldev/chrisbanes/haze/HazeBackdropBackendSelection;
    .locals 1

    .line 1
    sget-object v0, Ldev/chrisbanes/haze/HazeBackdropBackendSelection;->F:[Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldev/chrisbanes/haze/HazeBackdropBackendSelection;

    .line 8
    .line 9
    return-object v0
.end method
