.class public final enum Ljp/fluct/fluctsdk/FluctAdSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctAdSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctAdSize;

.field public static final enum BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

.field public static final enum LARGE_BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

.field public static final enum MEDIUM_RECTANGLE:Ljp/fluct/fluctsdk/FluctAdSize;


# instance fields
.field private final description:Ljava/lang/String;

.field public final heightInDp:Ljava/lang/Integer;

.field final ids:[Ljava/lang/String;

.field public final widthInDp:Ljava/lang/Integer;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdSize;->BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/FluctAdSize;->LARGE_BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/FluctAdSize;->MEDIUM_RECTANGLE:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/FluctAdSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdSize;

    .line 2
    .line 3
    const-string v1, "BANNER"

    .line 4
    .line 5
    const-string v2, "320x50"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v1, 0x140

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v1, 0x32

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v4, "Banner"

    .line 25
    .line 26
    const-string v1, "BANNER"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/FluctAdSize;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdSize;->BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 32
    .line 33
    new-instance v4, Ljp/fluct/fluctsdk/FluctAdSize;

    .line 34
    .line 35
    const-string v0, "LARGE_BANNER"

    .line 36
    .line 37
    const-string v1, "320x100"

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v0, 0x64

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v6, 0x1

    .line 50
    const-string v8, "Large Banner"

    .line 51
    .line 52
    move-object v9, v5

    .line 53
    const-string v5, "LARGE_BANNER"

    .line 54
    .line 55
    invoke-direct/range {v4 .. v10}, Ljp/fluct/fluctsdk/FluctAdSize;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Ljp/fluct/fluctsdk/FluctAdSize;->LARGE_BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 59
    .line 60
    new-instance v5, Ljp/fluct/fluctsdk/FluctAdSize;

    .line 61
    .line 62
    const-string v0, "MEDIUM_RECTANGLE"

    .line 63
    .line 64
    const-string v1, "300x250"

    .line 65
    .line 66
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/16 v0, 0x12c

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/16 v0, 0xfa

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v7, 0x2

    .line 83
    const-string v9, "IAB Medium Rectangle"

    .line 84
    .line 85
    const-string v6, "MEDIUM_RECTANGLE"

    .line 86
    .line 87
    invoke-direct/range {v5 .. v11}, Ljp/fluct/fluctsdk/FluctAdSize;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sput-object v5, Ljp/fluct/fluctsdk/FluctAdSize;->MEDIUM_RECTANGLE:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 91
    .line 92
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdSize;->$values()[Ljp/fluct/fluctsdk/FluctAdSize;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdSize;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdSize;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/FluctAdSize;->ids:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/FluctAdSize;->description:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Ljp/fluct/fluctsdk/FluctAdSize;->widthInDp:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p6, p0, Ljp/fluct/fluctsdk/FluctAdSize;->heightInDp:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static fromId(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdSize;->values()[Ljp/fluct/fluctsdk/FluctAdSize;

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
    iget-object v4, v3, Ljp/fluct/fluctsdk/FluctAdSize;->ids:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctAdSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/FluctAdSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdSize;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctAdSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/FluctAdSize;

    .line 8
    .line 9
    return-object v0
.end method
