.class public final enum Lcom/tracket/editor/keyframes/PropertyLaneKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/keyframes/PropertyLaneKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum E:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum F:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum G:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum I:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum J:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final enum K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

.field public static final synthetic L:[Lcom/tracket/editor/keyframes/PropertyLaneKind;


# instance fields
.field public final A:Lzoa;

.field public final B:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 2
    .line 3
    sget-object v1, Lnma;->H:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const-string v2, "TRANSFORM"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1, v1}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->D:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 20
    .line 21
    sget-object v2, Lnma;->F:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzoa;

    .line 28
    .line 29
    const-string v3, "OPACITY"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v3, v4, v2, v2}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tracket/editor/keyframes/PropertyLaneKind;->E:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 36
    .line 37
    new-instance v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 38
    .line 39
    sget-object v3, Lzna;->e:Lmxa;

    .line 40
    .line 41
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzoa;

    .line 46
    .line 47
    const-string v4, "CROP"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->F:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 54
    .line 55
    new-instance v3, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 56
    .line 57
    sget-object v4, Lnma;->G0:Lmxa;

    .line 58
    .line 59
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lzoa;

    .line 64
    .line 65
    const-string v5, "SHAPE"

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-direct {v3, v5, v6, v4, v4}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/tracket/editor/keyframes/PropertyLaneKind;->G:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 72
    .line 73
    new-instance v4, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 74
    .line 75
    sget-object v5, Lqna;->y0:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lzoa;

    .line 82
    .line 83
    sget-object v6, Lqna;->j0:Lmxa;

    .line 84
    .line 85
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lzoa;

    .line 90
    .line 91
    const-string v7, "COLOR"

    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 95
    .line 96
    .line 97
    sput-object v4, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 98
    .line 99
    new-instance v5, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 100
    .line 101
    sget-object v6, Lnla;->O:Lmxa;

    .line 102
    .line 103
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lzoa;

    .line 108
    .line 109
    const-string v7, "MASK_SHAPE"

    .line 110
    .line 111
    const/4 v8, 0x5

    .line 112
    invoke-direct {v5, v7, v8, v6, v6}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 113
    .line 114
    .line 115
    sput-object v5, Lcom/tracket/editor/keyframes/PropertyLaneKind;->I:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 116
    .line 117
    new-instance v6, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 118
    .line 119
    sget-object v7, Lnla;->R:Lmxa;

    .line 120
    .line 121
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lzoa;

    .line 126
    .line 127
    const-string v8, "MASK_TRANSFORM"

    .line 128
    .line 129
    const/4 v9, 0x6

    .line 130
    invoke-direct {v6, v8, v9, v7, v7}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 131
    .line 132
    .line 133
    sput-object v6, Lcom/tracket/editor/keyframes/PropertyLaneKind;->J:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 134
    .line 135
    new-instance v7, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 136
    .line 137
    sget-object v8, Lnma;->G:Lmxa;

    .line 138
    .line 139
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lzoa;

    .line 144
    .line 145
    const-string v9, "EFFECT"

    .line 146
    .line 147
    const/4 v10, 0x7

    .line 148
    invoke-direct {v7, v9, v10, v8, v8}, Lcom/tracket/editor/keyframes/PropertyLaneKind;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 149
    .line 150
    .line 151
    sput-object v7, Lcom/tracket/editor/keyframes/PropertyLaneKind;->K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 152
    .line 153
    filled-new-array/range {v0 .. v7}, [Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->L:[Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;Lzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->A:Lzoa;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->B:Lzoa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/keyframes/PropertyLaneKind;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/keyframes/PropertyLaneKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->L:[Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 8
    .line 9
    return-object v0
.end method
