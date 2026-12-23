.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

.field public static final enum e:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

.field private static final synthetic f:[Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 2
    .line 3
    const-string v1, "ETHERNET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 12
    .line 13
    const-string v1, "WIFI"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "MOBILE"

    .line 25
    .line 26
    const-string v3, "CELLULAR"

    .line 27
    .line 28
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 32
    .line 33
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 34
    .line 35
    const-string v1, "BLUETOOTH"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->e:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 42
    .line 43
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->f:[Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 48
    .line 49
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 14
    const-string p0, ""

    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->e:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->f:[Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 8
    .line 9
    return-object v0
.end method
