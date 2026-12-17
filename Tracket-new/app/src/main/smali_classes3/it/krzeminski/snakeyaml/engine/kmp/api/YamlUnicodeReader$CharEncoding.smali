.class public final enum Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 2
    .line 3
    const-string v1, "UTF_8"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "efbbbf"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "feff"

    .line 15
    .line 16
    const-string v4, "UTF_16BE"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 22
    .line 23
    const-string v3, "UTF_16LE"

    .line 24
    .line 25
    const-string v4, "fffe"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v5, v4}, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 32
    .line 33
    const-string v4, "UTF_32BE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const-string v6, "0000feff"

    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v6}, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 42
    .line 43
    const-string v5, "UTF_32LE"

    .line 44
    .line 45
    const-string v6, "fffe0000"

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v4, v5, v7, v6}, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;->A:[Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lvx0;->E:Lvx0;

    .line 2
    .line 3
    invoke-static {p3}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;
    .locals 1

    .line 1
    const-class v0, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;
    .locals 1

    .line 1
    sget-object v0, Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;->A:[Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lit/krzeminski/snakeyaml/engine/kmp/api/YamlUnicodeReader$CharEncoding;

    .line 8
    .line 9
    return-object v0
.end method
