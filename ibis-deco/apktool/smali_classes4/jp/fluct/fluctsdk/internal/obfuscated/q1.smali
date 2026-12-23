.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/q1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/q1;


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 4
    .line 5
    const-string v2, "MRAID2"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/q1;-><init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/obfuscated/e;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 14
    .line 15
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 16
    .line 17
    const-string v2, "MRAID3"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/q1;-><init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/obfuscated/e;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 26
    .line 27
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 28
    .line 29
    const-string v2, "OMID1"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/q1;-><init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/obfuscated/e;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/obfuscated/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/internal/obfuscated/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 6
    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 8
    .line 9
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 10
    .line 11
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 12
    .line 13
    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 14
    .line 15
    filled-new-array {p0, v0, v1}, [Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e;->a([Ljp/fluct/fluctsdk/internal/obfuscated/e;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 25
    .line 26
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 27
    .line 28
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 29
    .line 30
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 31
    .line 32
    filled-new-array {p0, v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e;->a([Ljp/fluct/fluctsdk/internal/obfuscated/e;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/q1;
    .locals 3

    .line 41
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/q1;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/q1;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/q1;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/q1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/q1;

    .line 8
    .line 9
    return-object v0
.end method
