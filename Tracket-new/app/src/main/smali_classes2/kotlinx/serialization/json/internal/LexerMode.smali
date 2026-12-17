.class public final enum Lkotlinx/serialization/json/internal/LexerMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/json/internal/LexerMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lkotlinx/serialization/json/internal/LexerMode;

.field public static final enum E:Lkotlinx/serialization/json/internal/LexerMode;

.field public static final enum F:Lkotlinx/serialization/json/internal/LexerMode;

.field public static final enum G:Lkotlinx/serialization/json/internal/LexerMode;

.field public static final synthetic H:[Lkotlinx/serialization/json/internal/LexerMode;

.field public static final synthetic I:Lij3;


# instance fields
.field public final A:C

.field public final B:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlinx/serialization/json/internal/LexerMode;

    .line 2
    .line 3
    const-string v1, "OBJ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 7
    .line 8
    const/16 v4, 0x7d

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/json/internal/LexerMode;-><init>(Ljava/lang/String;ICC)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkotlinx/serialization/json/internal/LexerMode;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 14
    .line 15
    new-instance v1, Lkotlinx/serialization/json/internal/LexerMode;

    .line 16
    .line 17
    const-string v2, "LIST"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x5b

    .line 21
    .line 22
    const/16 v7, 0x5d

    .line 23
    .line 24
    invoke-direct {v1, v2, v5, v6, v7}, Lkotlinx/serialization/json/internal/LexerMode;-><init>(Ljava/lang/String;ICC)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lkotlinx/serialization/json/internal/LexerMode;->E:Lkotlinx/serialization/json/internal/LexerMode;

    .line 28
    .line 29
    new-instance v2, Lkotlinx/serialization/json/internal/LexerMode;

    .line 30
    .line 31
    const-string v5, "MAP"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v5, v8, v3, v4}, Lkotlinx/serialization/json/internal/LexerMode;-><init>(Ljava/lang/String;ICC)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lkotlinx/serialization/json/internal/LexerMode;->F:Lkotlinx/serialization/json/internal/LexerMode;

    .line 38
    .line 39
    new-instance v3, Lkotlinx/serialization/json/internal/LexerMode;

    .line 40
    .line 41
    const-string v4, "POLY_OBJ"

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-direct {v3, v4, v5, v6, v7}, Lkotlinx/serialization/json/internal/LexerMode;-><init>(Ljava/lang/String;ICC)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lkotlinx/serialization/json/internal/LexerMode;->G:Lkotlinx/serialization/json/internal/LexerMode;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/serialization/json/internal/LexerMode;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lkotlinx/serialization/json/internal/LexerMode;->H:[Lkotlinx/serialization/json/internal/LexerMode;

    .line 54
    .line 55
    new-instance v1, Lij3;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lkotlinx/serialization/json/internal/LexerMode;->I:Lij3;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lkotlinx/serialization/json/internal/LexerMode;->A:C

    .line 5
    .line 6
    iput-char p4, p0, Lkotlinx/serialization/json/internal/LexerMode;->B:C

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/json/internal/LexerMode;
    .locals 1

    .line 1
    const-class v0, Lkotlinx/serialization/json/internal/LexerMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/json/internal/LexerMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/json/internal/LexerMode;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/internal/LexerMode;->H:[Lkotlinx/serialization/json/internal/LexerMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlinx/serialization/json/internal/LexerMode;

    .line 8
    .line 9
    return-object v0
.end method
