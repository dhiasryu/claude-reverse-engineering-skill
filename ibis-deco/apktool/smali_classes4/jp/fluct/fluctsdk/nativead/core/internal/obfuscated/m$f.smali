.class final enum Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

.field public static final enum c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

.field public static final enum d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "url"

    .line 5
    .line 6
    const-string v3, "URL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "clicktrackers"

    .line 17
    .line 18
    const-string v3, "CLICKTRACKERS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "fallback"

    .line 29
    .line 30
    const-string v3, "FALLBACK"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->e:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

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
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->e:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 8
    .line 9
    return-object v0
.end method
