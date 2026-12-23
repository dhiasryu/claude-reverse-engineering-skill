.class public final enum Lpm3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpm3;

.field public static final enum c:Lpm3;

.field public static final enum d:Lpm3;

.field public static final synthetic e:[Lpm3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpm3;

    .line 2
    .line 3
    const-string v1, "NOT_MOVIE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lpm3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpm3;->b:Lpm3;

    .line 10
    .line 11
    new-instance v1, Lpm3;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const-string v3, "STREAMING_PLAYER"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v3, v4, v2}, Lpm3;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lpm3;->c:Lpm3;

    .line 21
    .line 22
    new-instance v2, Lpm3;

    .line 23
    .line 24
    const-string v3, "FULL_CACHE_PLAYER"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lpm3;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lpm3;->d:Lpm3;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lpm3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lpm3;->e:[Lpm3;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpm3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpm3;
    .locals 1

    .line 1
    const-class v0, Lpm3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpm3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpm3;
    .locals 1

    .line 1
    sget-object v0, Lpm3;->e:[Lpm3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lpm3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpm3;

    .line 8
    .line 9
    return-object v0
.end method
