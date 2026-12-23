.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

.field private static final synthetic d:[Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 2
    .line 3
    const-string v1, "ADNW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 12
    .line 13
    const-string v1, "VAST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 20
    .line 21
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->d:[Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 26
    .line 27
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->d:[Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 8
    .line 9
    return-object v0
.end method
