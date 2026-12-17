.class public final enum Ldev/chrisbanes/haze/TrimMemoryLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/chrisbanes/haze/TrimMemoryLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Ldev/chrisbanes/haze/TrimMemoryLevel;

.field public static final enum D:Ldev/chrisbanes/haze/TrimMemoryLevel;

.field public static final enum E:Ldev/chrisbanes/haze/TrimMemoryLevel;

.field public static final enum F:Ldev/chrisbanes/haze/TrimMemoryLevel;

.field public static final synthetic G:[Ldev/chrisbanes/haze/TrimMemoryLevel;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "UI_HIDDEN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldev/chrisbanes/haze/TrimMemoryLevel;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->B:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 12
    .line 13
    new-instance v1, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    const-string v4, "BACKGROUND"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ldev/chrisbanes/haze/TrimMemoryLevel;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ldev/chrisbanes/haze/TrimMemoryLevel;->D:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 24
    .line 25
    new-instance v2, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x28

    .line 29
    .line 30
    const-string v5, "MODERATE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ldev/chrisbanes/haze/TrimMemoryLevel;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ldev/chrisbanes/haze/TrimMemoryLevel;->E:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 36
    .line 37
    new-instance v3, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x50

    .line 41
    .line 42
    const-string v6, "COMPLETE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ldev/chrisbanes/haze/TrimMemoryLevel;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ldev/chrisbanes/haze/TrimMemoryLevel;->F:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->G:[Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ldev/chrisbanes/haze/TrimMemoryLevel;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/chrisbanes/haze/TrimMemoryLevel;
    .locals 1

    .line 1
    const-class v0, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldev/chrisbanes/haze/TrimMemoryLevel;
    .locals 1

    .line 1
    sget-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->G:[Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 8
    .line 9
    return-object v0
.end method
