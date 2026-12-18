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
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/MaxAdContentRating;

.field public static final enum FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

.field public static final enum LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

.field public static final enum LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;


# instance fields
.field public final label:Ljava/lang/String;

.field public final maxAge:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    const-string v1, "FOR_EVERYONE"

    const/4 v2, 0x0

    const-string v3, "for_everyone"

    invoke-direct {v0, v1, v2, v3, v2}, Ljp/fluct/fluctsdk/MaxAdContentRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/MaxAdContentRating;

    const-string v3, "LESS_THAN_THIRTEEN"

    const/4 v4, 0x1

    const-string v5, "less_than_13"

    const/16 v6, 0xc

    invoke-direct {v1, v3, v4, v5, v6}, Ljp/fluct/fluctsdk/MaxAdContentRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/MaxAdContentRating;

    const-string v5, "LESS_THAN_FIFTEEN"

    const/4 v6, 0x2

    const-string v7, "less_than_15"

    const/16 v8, 0xe

    invoke-direct {v3, v5, v6, v7, v8}, Ljp/fluct/fluctsdk/MaxAdContentRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/MaxAdContentRating;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/MaxAdContentRating;->$VALUES:[Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    .line 3
    iput p4, p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->maxAge:I

    return-void
.end method

.method public static fromLabel(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/MaxAdContentRating;->values()[Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/MaxAdContentRating;->$VALUES:[Ljp/fluct/fluctsdk/MaxAdContentRating;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/MaxAdContentRating;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object v0
.end method
