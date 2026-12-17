.class public final enum Lcom/tracket/editor/depth/DepthStyleKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/depth/DepthStyleKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum D:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum E:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum F:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum G:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum H:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum I:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final enum J:Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final synthetic K:[Lcom/tracket/editor/depth/DepthStyleKind;

.field public static final synthetic L:Lij3;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 2
    .line 3
    sget-object v1, Lzna;->p0:Lmxa;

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
    const/4 v2, 0x0

    .line 12
    const-string v3, "GRAYSCALE"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/depth/DepthStyleKind;->B:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 20
    .line 21
    sget-object v2, Lzna;->e0:Lmxa;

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
    const/4 v3, 0x1

    .line 30
    const-string v4, "BLUR"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tracket/editor/depth/DepthStyleKind;->D:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 36
    .line 37
    new-instance v2, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 38
    .line 39
    sget-object v3, Lzna;->r0:Lmxa;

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
    const/4 v4, 0x2

    .line 48
    const-string v5, "MASK"

    .line 49
    .line 50
    invoke-direct {v2, v4, v3, v5}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tracket/editor/depth/DepthStyleKind;->E:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 54
    .line 55
    new-instance v3, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 56
    .line 57
    sget-object v4, Lzna;->n0:Lmxa;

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
    const/4 v5, 0x3

    .line 66
    const-string v6, "FOG"

    .line 67
    .line 68
    invoke-direct {v3, v5, v4, v6}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/tracket/editor/depth/DepthStyleKind;->F:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 72
    .line 73
    new-instance v4, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 74
    .line 75
    sget-object v5, Lzna;->f0:Lmxa;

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
    const/4 v6, 0x4

    .line 84
    const-string v7, "COLOR"

    .line 85
    .line 86
    invoke-direct {v4, v6, v5, v7}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Lcom/tracket/editor/depth/DepthStyleKind;->G:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 90
    .line 91
    new-instance v5, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 92
    .line 93
    sget-object v6, Lzna;->q0:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lzoa;

    .line 100
    .line 101
    const/4 v7, 0x5

    .line 102
    const-string v8, "HEATMAP"

    .line 103
    .line 104
    invoke-direct {v5, v7, v6, v8}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v5, Lcom/tracket/editor/depth/DepthStyleKind;->H:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 108
    .line 109
    new-instance v6, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 110
    .line 111
    sget-object v7, Lzna;->j0:Lmxa;

    .line 112
    .line 113
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lzoa;

    .line 118
    .line 119
    const/4 v8, 0x6

    .line 120
    const-string v9, "DUOTONE"

    .line 121
    .line 122
    invoke-direct {v6, v8, v7, v9}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v6, Lcom/tracket/editor/depth/DepthStyleKind;->I:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 126
    .line 127
    new-instance v7, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 128
    .line 129
    sget-object v8, Lzna;->h0:Lmxa;

    .line 130
    .line 131
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lzoa;

    .line 136
    .line 137
    const/4 v9, 0x7

    .line 138
    const-string v10, "CONTOURS"

    .line 139
    .line 140
    invoke-direct {v7, v9, v8, v10}, Lcom/tracket/editor/depth/DepthStyleKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v7, Lcom/tracket/editor/depth/DepthStyleKind;->J:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 144
    .line 145
    filled-new-array/range {v0 .. v7}, [Lcom/tracket/editor/depth/DepthStyleKind;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lcom/tracket/editor/depth/DepthStyleKind;->K:[Lcom/tracket/editor/depth/DepthStyleKind;

    .line 150
    .line 151
    new-instance v1, Lij3;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 154
    .line 155
    .line 156
    sput-object v1, Lcom/tracket/editor/depth/DepthStyleKind;->L:Lij3;

    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/depth/DepthStyleKind;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/depth/DepthStyleKind;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/depth/DepthStyleKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/depth/DepthStyleKind;->K:[Lcom/tracket/editor/depth/DepthStyleKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/depth/DepthStyleKind;

    .line 8
    .line 9
    return-object v0
.end method
