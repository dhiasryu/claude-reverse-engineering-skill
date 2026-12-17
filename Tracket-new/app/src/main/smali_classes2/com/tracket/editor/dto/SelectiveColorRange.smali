.class public final enum Lcom/tracket/editor/dto/SelectiveColorRange;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/SelectiveColorRange;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/dto/SelectiveColorRange;

.field public static final synthetic E:[Lcom/tracket/editor/dto/SelectiveColorRange;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:Lzoa;

.field public final B:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 2
    .line 3
    sget-object v1, Lvna;->U:Lmxa;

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
    const-string v2, "REDS"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/dto/SelectiveColorRange;->D:Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 20
    .line 21
    sget-object v2, Lvna;->V:Lmxa;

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
    const-string v3, "YELLOWS"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v3, v4, v2, v4}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 36
    .line 37
    sget-object v3, Lvna;->R:Lmxa;

    .line 38
    .line 39
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lzoa;

    .line 44
    .line 45
    const-string v4, "GREENS"

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v2, v4, v5, v3, v5}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 52
    .line 53
    sget-object v4, Lvna;->Q:Lmxa;

    .line 54
    .line 55
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lzoa;

    .line 60
    .line 61
    const-string v5, "CYANS"

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-direct {v3, v5, v6, v4, v6}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 68
    .line 69
    sget-object v5, Lvna;->P:Lmxa;

    .line 70
    .line 71
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lzoa;

    .line 76
    .line 77
    const-string v6, "BLUES"

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    invoke-direct {v4, v6, v7, v5, v7}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 84
    .line 85
    sget-object v6, Lvna;->S:Lmxa;

    .line 86
    .line 87
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lzoa;

    .line 92
    .line 93
    const-string v7, "MAGENTAS"

    .line 94
    .line 95
    const/4 v8, 0x5

    .line 96
    invoke-direct {v5, v7, v8, v6, v8}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 100
    .line 101
    sget-object v7, Lqna;->x0:Lmxa;

    .line 102
    .line 103
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lzoa;

    .line 108
    .line 109
    const-string v8, "WHITES"

    .line 110
    .line 111
    const/4 v9, 0x6

    .line 112
    invoke-direct {v6, v8, v9, v7, v9}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 116
    .line 117
    sget-object v8, Lvna;->T:Lmxa;

    .line 118
    .line 119
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lzoa;

    .line 124
    .line 125
    const-string v9, "NEUTRALS"

    .line 126
    .line 127
    const/4 v10, 0x7

    .line 128
    invoke-direct {v7, v9, v10, v8, v10}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 132
    .line 133
    sget-object v9, Lqna;->k0:Lmxa;

    .line 134
    .line 135
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lzoa;

    .line 140
    .line 141
    const-string v10, "BLACKS"

    .line 142
    .line 143
    const/16 v11, 0x8

    .line 144
    .line 145
    invoke-direct {v8, v10, v11, v9, v11}, Lcom/tracket/editor/dto/SelectiveColorRange;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 146
    .line 147
    .line 148
    filled-new-array/range {v0 .. v8}, [Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/tracket/editor/dto/SelectiveColorRange;->E:[Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 153
    .line 154
    new-instance v1, Lij3;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 157
    .line 158
    .line 159
    sput-object v1, Lcom/tracket/editor/dto/SelectiveColorRange;->F:Lij3;

    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/SelectiveColorRange;->A:Lzoa;

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/tracket/editor/dto/SelectiveColorRange;->B:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/SelectiveColorRange;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/SelectiveColorRange;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/SelectiveColorRange;->E:[Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 8
    .line 9
    return-object v0
.end method
