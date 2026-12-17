.class public final enum Lcom/tracket/editor/export/ExportFailureKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/export/ExportFailureKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum D:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum E:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum F:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum G:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum H:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum I:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum J:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final enum K:Lcom/tracket/editor/export/ExportFailureKind;

.field public static final synthetic L:[Lcom/tracket/editor/export/ExportFailureKind;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tracket/editor/export/ExportFailureKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "encoder_capability"

    .line 5
    .line 6
    const-string v3, "ENCODER_CAPABILITY"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/editor/export/ExportFailureKind;->B:Lcom/tracket/editor/export/ExportFailureKind;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/editor/export/ExportFailureKind;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "encoder_setup"

    .line 17
    .line 18
    const-string v4, "ENCODER_SETUP"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tracket/editor/export/ExportFailureKind;->D:Lcom/tracket/editor/export/ExportFailureKind;

    .line 24
    .line 25
    new-instance v2, Lcom/tracket/editor/export/ExportFailureKind;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "encoder_runtime"

    .line 29
    .line 30
    const-string v5, "ENCODER_RUNTIME"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/tracket/editor/export/ExportFailureKind;->E:Lcom/tracket/editor/export/ExportFailureKind;

    .line 36
    .line 37
    new-instance v3, Lcom/tracket/editor/export/ExportFailureKind;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "writer_not_ready"

    .line 41
    .line 42
    const-string v6, "WRITER_NOT_READY"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/tracket/editor/export/ExportFailureKind;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "writer_append_rejected"

    .line 51
    .line 52
    const-string v7, "WRITER_APPEND_REJECTED"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lcom/tracket/editor/export/ExportFailureKind;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "writer_stopped"

    .line 61
    .line 62
    const-string v8, "WRITER_STOPPED"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/tracket/editor/export/ExportFailureKind;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const-string v8, "writer_finish"

    .line 71
    .line 72
    const-string v9, "WRITER_FINISH"

    .line 73
    .line 74
    invoke-direct {v6, v9, v7, v8}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Lcom/tracket/editor/export/ExportFailureKind;->F:Lcom/tracket/editor/export/ExportFailureKind;

    .line 78
    .line 79
    new-instance v7, Lcom/tracket/editor/export/ExportFailureKind;

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    const-string v9, "persistence_photos"

    .line 83
    .line 84
    const-string v10, "PERSISTENCE_PHOTOS"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lcom/tracket/editor/export/ExportFailureKind;->G:Lcom/tracket/editor/export/ExportFailureKind;

    .line 90
    .line 91
    new-instance v8, Lcom/tracket/editor/export/ExportFailureKind;

    .line 92
    .line 93
    const/16 v9, 0x8

    .line 94
    .line 95
    const-string v10, "persistence_local"

    .line 96
    .line 97
    const-string v11, "PERSISTENCE_LOCAL"

    .line 98
    .line 99
    invoke-direct {v8, v11, v9, v10}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v8, Lcom/tracket/editor/export/ExportFailureKind;->H:Lcom/tracket/editor/export/ExportFailureKind;

    .line 103
    .line 104
    new-instance v9, Lcom/tracket/editor/export/ExportFailureKind;

    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    const-string v11, "low_storage"

    .line 109
    .line 110
    const-string v12, "LOW_STORAGE"

    .line 111
    .line 112
    invoke-direct {v9, v12, v10, v11}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v9, Lcom/tracket/editor/export/ExportFailureKind;->I:Lcom/tracket/editor/export/ExportFailureKind;

    .line 116
    .line 117
    new-instance v10, Lcom/tracket/editor/export/ExportFailureKind;

    .line 118
    .line 119
    const/16 v11, 0xa

    .line 120
    .line 121
    const-string v12, "lifecycle_cancelled"

    .line 122
    .line 123
    const-string v13, "LIFECYCLE_CANCELLED"

    .line 124
    .line 125
    invoke-direct {v10, v13, v11, v12}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v10, Lcom/tracket/editor/export/ExportFailureKind;->J:Lcom/tracket/editor/export/ExportFailureKind;

    .line 129
    .line 130
    new-instance v11, Lcom/tracket/editor/export/ExportFailureKind;

    .line 131
    .line 132
    const/16 v12, 0xb

    .line 133
    .line 134
    const-string v13, "unexpected"

    .line 135
    .line 136
    const-string v14, "UNEXPECTED"

    .line 137
    .line 138
    invoke-direct {v11, v14, v12, v13}, Lcom/tracket/editor/export/ExportFailureKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v11, Lcom/tracket/editor/export/ExportFailureKind;->K:Lcom/tracket/editor/export/ExportFailureKind;

    .line 142
    .line 143
    filled-new-array/range {v0 .. v11}, [Lcom/tracket/editor/export/ExportFailureKind;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/tracket/editor/export/ExportFailureKind;->L:[Lcom/tracket/editor/export/ExportFailureKind;

    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/export/ExportFailureKind;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/export/ExportFailureKind;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/export/ExportFailureKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/export/ExportFailureKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/export/ExportFailureKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/export/ExportFailureKind;->L:[Lcom/tracket/editor/export/ExportFailureKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/export/ExportFailureKind;

    .line 8
    .line 9
    return-object v0
.end method
