.class public final enum Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/nativead/core/shared/EventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

.field public static final enum IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

.field public static final enum VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

.field public static final enum VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

.field public static final enum VIEWABLE_VIDEO50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_VIDEO50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    const-string v1, "impression"

    .line 4
    .line 5
    const-string v2, "IMPRESSION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 15
    .line 16
    const-string v1, "viewable-mrc50"

    .line 17
    .line 18
    const-string v2, "VIEWABLE_MRC50"

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, v2, v4, v3, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 25
    .line 26
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 27
    .line 28
    const-string v1, "viewable-mrc100"

    .line 29
    .line 30
    const-string v2, "VIEWABLE_MRC100"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v0, v2, v3, v4, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 37
    .line 38
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    const-string v2, "viewable-video50"

    .line 42
    .line 43
    const-string v3, "VIEWABLE_VIDEO50"

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_VIDEO50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 49
    .line 50
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->$values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->$VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 55
    .line 56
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
    iput p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static fromId(I)Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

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
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->getId()I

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->$VALUES:[Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->id:I

    .line 2
    .line 3
    return p0
.end method
