.class public final enum Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;


# instance fields
.field public final A:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "DOUBLE_QUOTED"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/lang/Character;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 16
    .line 17
    const/16 v2, 0x27

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "SINGLE_QUOTED"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2}, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/lang/Character;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 30
    .line 31
    const/16 v3, 0x7c

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "LITERAL"

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v2, v4, v5, v3}, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/lang/Character;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 44
    .line 45
    const/16 v4, 0x3e

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "FOLDED"

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-direct {v3, v5, v6, v4}, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/lang/Character;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 58
    .line 59
    const/16 v5, 0x4a

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "JSON_SCALAR_STYLE"

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    invoke-direct {v4, v6, v7, v5}, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/lang/Character;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    const/4 v7, 0x0

    .line 75
    const-string v8, "PLAIN"

    .line 76
    .line 77
    invoke-direct {v5, v8, v6, v7}, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/lang/Character;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v0 .. v5}, [Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;->B:[Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Character;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;->A:Ljava/lang/Character;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;
    .locals 1

    .line 1
    const-class v0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;
    .locals 1

    .line 1
    sget-object v0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;->B:[Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/krzeminski/snakeyaml/engine/kmp/common/ScalarStyle;->A:Ljava/lang/Character;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x3a

    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
