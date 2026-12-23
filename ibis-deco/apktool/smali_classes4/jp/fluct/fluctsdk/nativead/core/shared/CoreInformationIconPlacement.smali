.class public final enum Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public static final enum BOTTOM_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public static final enum BOTTOM_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public static final enum TOP_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public static final enum TOP_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public static final enum UNSPECIFIED:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;
    .locals 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->UNSPECIFIED:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->UNSPECIFIED:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 12
    .line 13
    const-string v1, "TOP_LEFT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 22
    .line 23
    const-string v1, "TOP_RIGHT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 32
    .line 33
    const-string v1, "BOTTOM_RIGHT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 40
    .line 41
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 42
    .line 43
    const-string v1, "BOTTOM_LEFT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 50
    .line 51
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->$values()[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->$VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->label:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->$VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 8
    .line 9
    return-object v0
.end method
