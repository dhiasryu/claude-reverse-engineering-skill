.class final enum Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

.field public static final enum e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

.field private static final synthetic f:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 2
    .line 3
    const-string v4, "icon"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "ICON"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 14
    .line 15
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 16
    .line 17
    const-string v5, "main"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v2, "MAIN"

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct/range {v1 .. v6}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 27
    .line 28
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->a()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->f:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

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
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;
    .locals 2

    .line 23
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->f:[Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->a:I

    .line 2
    .line 3
    return p0
.end method
