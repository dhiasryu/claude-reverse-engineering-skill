.class public final enum Lorg/koin/core/logger/Level;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/koin/core/logger/Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lorg/koin/core/logger/Level;

.field public static final enum B:Lorg/koin/core/logger/Level;

.field public static final enum D:Lorg/koin/core/logger/Level;

.field public static final enum E:Lorg/koin/core/logger/Level;

.field public static final synthetic F:[Lorg/koin/core/logger/Level;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/koin/core/logger/Level;

    .line 2
    .line 3
    const-string v1, "DEBUG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 10
    .line 11
    new-instance v1, Lorg/koin/core/logger/Level;

    .line 12
    .line 13
    const-string v2, "INFO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lorg/koin/core/logger/Level;

    .line 20
    .line 21
    const-string v3, "WARNING"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lorg/koin/core/logger/Level;->B:Lorg/koin/core/logger/Level;

    .line 28
    .line 29
    new-instance v3, Lorg/koin/core/logger/Level;

    .line 30
    .line 31
    const-string v4, "ERROR"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lorg/koin/core/logger/Level;->D:Lorg/koin/core/logger/Level;

    .line 38
    .line 39
    new-instance v4, Lorg/koin/core/logger/Level;

    .line 40
    .line 41
    const-string v5, "NONE"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/koin/core/logger/Level;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lorg/koin/core/logger/Level;->F:[Lorg/koin/core/logger/Level;

    .line 54
    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/koin/core/logger/Level;
    .locals 1

    .line 1
    const-class v0, Lorg/koin/core/logger/Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/koin/core/logger/Level;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/koin/core/logger/Level;
    .locals 1

    .line 1
    sget-object v0, Lorg/koin/core/logger/Level;->F:[Lorg/koin/core/logger/Level;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/koin/core/logger/Level;

    .line 8
    .line 9
    return-object v0
.end method
