.class final enum Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

.field private static final synthetic c:[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "omid"

    .line 5
    .line 6
    const-string v3, "OMID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 12
    .line 13
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->c:[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 18
    .line 19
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->c:[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 8
    .line 9
    return-object v0
.end method
