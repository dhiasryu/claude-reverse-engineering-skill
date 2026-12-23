.class public final enum Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

.field public static final enum IMG:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

.field public static final enum JS:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->IMG:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->JS:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    const-string v1, "img"

    .line 4
    .line 5
    const-string v2, "IMG"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->IMG:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string v2, "js"

    .line 18
    .line 19
    const-string v3, "JS"

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->JS:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 25
    .line 26
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->$values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->$VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static fromId(I)Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->$VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->id:I

    .line 2
    .line 3
    return p0
.end method
