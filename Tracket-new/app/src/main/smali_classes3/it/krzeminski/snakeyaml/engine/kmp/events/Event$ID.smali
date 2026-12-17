.class public final enum Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 2
    .line 3
    const-string v1, "Alias"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 10
    .line 11
    const-string v2, "Comment"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 18
    .line 19
    const-string v3, "DocumentEnd"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 26
    .line 27
    const-string v4, "DocumentStart"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 34
    .line 35
    const-string v5, "MappingEnd"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 42
    .line 43
    const-string v6, "MappingStart"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 50
    .line 51
    const-string v7, "Scalar"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 58
    .line 59
    const-string v8, "SequenceEnd"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 66
    .line 67
    const-string v9, "SequenceStart"

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 75
    .line 76
    const-string v10, "StreamEnd"

    .line 77
    .line 78
    const/16 v11, 0x9

    .line 79
    .line 80
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 84
    .line 85
    const-string v11, "StreamStart"

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v0 .. v10}, [Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;->A:[Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 97
    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;
    .locals 1

    .line 1
    const-class v0, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;
    .locals 1

    .line 1
    sget-object v0, Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;->A:[Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lit/krzeminski/snakeyaml/engine/kmp/events/Event$ID;

    .line 8
    .line 9
    return-object v0
.end method
