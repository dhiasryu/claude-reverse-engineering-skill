.class public final enum Ljp/fluct/fluctsdk/MaxAdContentRating;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/MaxAdContentRating;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/MaxAdContentRating;

.field public static final enum FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

.field public static final enum LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

.field public static final enum LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;


# instance fields
.field public final label:Ljava/lang/String;

.field public final maxAge:I


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "for_everyone"

    .line 5
    .line 6
    const-string v3, "FOR_EVERYONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Ljp/fluct/fluctsdk/MaxAdContentRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 14
    .line 15
    const-string v1, "less_than_13"

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    const-string v3, "LESS_THAN_THIRTEEN"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Ljp/fluct/fluctsdk/MaxAdContentRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 26
    .line 27
    new-instance v0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 28
    .line 29
    const-string v1, "less_than_15"

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    const-string v3, "LESS_THAN_FIFTEEN"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v0, v3, v4, v1, v2}, Ljp/fluct/fluctsdk/MaxAdContentRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/MaxAdContentRating;->$values()[Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->$VALUES:[Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->maxAge:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromLabel(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/MaxAdContentRating;->values()[Ljp/fluct/fluctsdk/MaxAdContentRating;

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
    iget-object v4, v3, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->$VALUES:[Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/MaxAdContentRating;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 8
    .line 9
    return-object v0
.end method
