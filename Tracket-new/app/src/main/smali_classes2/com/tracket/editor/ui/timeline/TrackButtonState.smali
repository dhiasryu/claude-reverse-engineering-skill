.class public final enum Lcom/tracket/editor/ui/timeline/TrackButtonState;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/ui/timeline/TrackButtonState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum D:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum F:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum H:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum I:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum J:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final enum K:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public static final synthetic L:[Lcom/tracket/editor/ui/timeline/TrackButtonState;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 2
    .line 3
    const-string v1, "LOADING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 11
    .line 12
    new-instance v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 13
    .line 14
    sget-object v2, Lvma;->M0:Lmxa;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lzoa;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "TRACK"

    .line 24
    .line 25
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->D:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 29
    .line 30
    new-instance v2, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 31
    .line 32
    sget-object v3, Lrma;->m0:Lmxa;

    .line 33
    .line 34
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lzoa;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const-string v5, "ANALYZE"

    .line 42
    .line 43
    invoke-direct {v2, v4, v3, v5}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 47
    .line 48
    new-instance v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 49
    .line 50
    sget-object v4, Lnma;->f0:Lmxa;

    .line 51
    .line 52
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lzoa;

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const-string v6, "RETRY"

    .line 60
    .line 61
    invoke-direct {v3, v5, v4, v6}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;->F:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 65
    .line 66
    new-instance v4, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 67
    .line 68
    sget-object v5, Lrma;->G0:Lmxa;

    .line 69
    .line 70
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lzoa;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const-string v7, "STOP"

    .line 78
    .line 79
    invoke-direct {v4, v6, v5, v7}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v4, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 83
    .line 84
    new-instance v5, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 85
    .line 86
    sget-object v6, Lqna;->y:Lmxa;

    .line 87
    .line 88
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lzoa;

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    const-string v8, "CANCEL"

    .line 96
    .line 97
    invoke-direct {v5, v7, v6, v8}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v5, Lcom/tracket/editor/ui/timeline/TrackButtonState;->H:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 101
    .line 102
    new-instance v6, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 103
    .line 104
    sget-object v7, Lmna;->b:Lmxa;

    .line 105
    .line 106
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lzoa;

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    const-string v9, "APPLY"

    .line 114
    .line 115
    invoke-direct {v6, v8, v7, v9}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v6, Lcom/tracket/editor/ui/timeline/TrackButtonState;->I:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 119
    .line 120
    new-instance v7, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 121
    .line 122
    sget-object v8, Lqna;->k:Lmxa;

    .line 123
    .line 124
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lzoa;

    .line 129
    .line 130
    const/4 v9, 0x7

    .line 131
    const-string v10, "REANALYZE"

    .line 132
    .line 133
    invoke-direct {v7, v9, v8, v10}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v7, Lcom/tracket/editor/ui/timeline/TrackButtonState;->J:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 137
    .line 138
    new-instance v8, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 139
    .line 140
    sget-object v9, Lqna;->d0:Lmxa;

    .line 141
    .line 142
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lzoa;

    .line 147
    .line 148
    const/16 v10, 0x8

    .line 149
    .line 150
    const-string v11, "CLEAR"

    .line 151
    .line 152
    invoke-direct {v8, v10, v9, v11}, Lcom/tracket/editor/ui/timeline/TrackButtonState;-><init>(ILzoa;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v8, Lcom/tracket/editor/ui/timeline/TrackButtonState;->K:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 156
    .line 157
    filled-new-array/range {v0 .. v8}, [Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->L:[Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 162
    .line 163
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/ui/timeline/TrackButtonState;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/ui/timeline/TrackButtonState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->L:[Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 8
    .line 9
    return-object v0
.end method
