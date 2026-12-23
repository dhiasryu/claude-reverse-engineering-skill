.class final enum Ljp/fluct/fluctsdk/internal/obfuscated/l1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/l1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/l1;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/l1;

.field private static final synthetic d:[Ljp/fluct/fluctsdk/internal/obfuscated/l1;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "succeeded"

    .line 5
    .line 6
    const-string v3, "SUCCEEDED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/l1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "failed"

    .line 17
    .line 18
    const-string v3, "FAILED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/l1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 24
    .line 25
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->d:[Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 30
    .line 31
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/l1;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->values()[Ljp/fluct/fluctsdk/internal/obfuscated/l1;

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
    iget-object v4, v3, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->a:Ljava/lang/String;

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

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/l1;
    .locals 2

    .line 25
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/l1;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/l1;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->d:[Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/l1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 8
    .line 9
    return-object v0
.end method
