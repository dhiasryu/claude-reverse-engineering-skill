.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/e;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/e;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/e;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/e;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const-string v3, "MRAID2"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/e;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 11
    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x6

    .line 16
    const-string v3, "MRAID3"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/e;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 22
    .line 23
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x7

    .line 27
    const-string v3, "OMID1"

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/e;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 33
    .line 34
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/e;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static varargs a([Ljp/fluct/fluctsdk/internal/obfuscated/e;)Ljava/lang/String;
    .locals 1

    .line 12
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e;->b([Ljp/fluct/fluctsdk/internal/obfuscated/e;)Ljava/util/SortedSet;

    move-result-object p0

    const-string v0, ","

    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctUtils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/e;
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static varargs b([Ljp/fluct/fluctsdk/internal/obfuscated/e;)Ljava/util/SortedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljp/fluct/fluctsdk/internal/obfuscated/e;",
            ")",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/e;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/e;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 23
    iget p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
