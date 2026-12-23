.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/f1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/f1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/f1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "open"

    .line 5
    .line 6
    const-string v3, "OPEN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "playVideo"

    .line 17
    .line 18
    const-string v3, "PLAY_VIDEO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "addEventListener"

    .line 29
    .line 30
    const-string v3, "ADD_EVENT_LISTENER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/f1;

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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->values()[Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    iget-object v5, v4, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/obfuscated/f1;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 29
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/f1;
    .locals 3

    .line 28
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f1;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/f1;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/f1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 8
    .line 9
    return-object v0
.end method
