.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/k1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/k1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/k1;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "server_error"

    .line 5
    .line 6
    const-string v3, "SERVER_ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "no_ads"

    .line 17
    .line 18
    const-string v3, "NO_ADS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "bad_request"

    .line 29
    .line 30
    const-string v3, "BAD_REQUEST"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 42
    .line 43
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/obfuscated/k1;)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 31
    .line 32
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/k1;
    .locals 5

    .line 33
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->values()[Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 34
    iget-object v4, v3, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->a:Ljava/lang/String;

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

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/k1;
    .locals 3

    .line 35
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/k1;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/k1;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/k1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    .line 8
    .line 9
    return-object v0
.end method
