.class public final enum Lcom/tracket/processing/DecoderCreationFailureReason;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/processing/DecoderCreationFailureReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum B:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum D:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum E:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum F:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum G:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum H:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum I:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final enum J:Lcom/tracket/processing/DecoderCreationFailureReason;

.field public static final synthetic K:[Lcom/tracket/processing/DecoderCreationFailureReason;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 2
    .line 3
    const-string v1, "SOURCE_UNAVAILABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/processing/DecoderCreationFailureReason;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 12
    .line 13
    const-string v2, "EXTRACTOR_CREATE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/processing/DecoderCreationFailureReason;->B:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 22
    .line 23
    const-string v3, "EXTRACTOR_INITIALIZE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/processing/DecoderCreationFailureReason;->D:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 30
    .line 31
    new-instance v3, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 32
    .line 33
    const-string v4, "NO_SUPPORTED_TRACK"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tracket/processing/DecoderCreationFailureReason;->E:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 40
    .line 41
    new-instance v4, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 42
    .line 43
    const-string v5, "MISSING_MIME"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tracket/processing/DecoderCreationFailureReason;->F:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 50
    .line 51
    new-instance v5, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 52
    .line 53
    const-string v6, "CODEC_DISCOVERY"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 60
    .line 61
    const-string v7, "NO_DECODER_CANDIDATES"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lcom/tracket/processing/DecoderCreationFailureReason;->G:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 68
    .line 69
    new-instance v7, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 70
    .line 71
    const-string v8, "CODEC_CANDIDATES_EXHAUSTED"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Lcom/tracket/processing/DecoderCreationFailureReason;->H:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 78
    .line 79
    new-instance v8, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 80
    .line 81
    const-string v9, "HARDWARE_BUSY"

    .line 82
    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Lcom/tracket/processing/DecoderCreationFailureReason;->I:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 89
    .line 90
    new-instance v9, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 91
    .line 92
    const-string v10, "UNKNOWN"

    .line 93
    .line 94
    const/16 v11, 0x9

    .line 95
    .line 96
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lcom/tracket/processing/DecoderCreationFailureReason;->J:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 100
    .line 101
    filled-new-array/range {v0 .. v9}, [Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tracket/processing/DecoderCreationFailureReason;->K:[Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 106
    .line 107
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/processing/DecoderCreationFailureReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/processing/DecoderCreationFailureReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/processing/DecoderCreationFailureReason;->K:[Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 8
    .line 9
    return-object v0
.end method
