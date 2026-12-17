.class public final enum Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E:[Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:Ljw2;

.field public final B:Lzoa;

.field public final D:Lcom/tracket/base/Analytics$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 2
    .line 3
    sget-object v1, Lyv2;->s0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ljw2;

    .line 11
    .line 12
    sget-object v1, Lnla;->S:Lmxa;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lzoa;

    .line 20
    .line 21
    sget-object v5, Lcom/tracket/base/Analytics$Action;->a0:Lcom/tracket/base/Analytics$Action;

    .line 22
    .line 23
    const-string v1, "MEDIA"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;-><init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 30
    .line 31
    sget-object v2, Lyv2;->x0:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Ljw2;

    .line 39
    .line 40
    sget-object v2, Lvma;->m:Lmxa;

    .line 41
    .line 42
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Lzoa;

    .line 48
    .line 49
    sget-object v6, Lcom/tracket/base/Analytics$Action;->b0:Lcom/tracket/base/Analytics$Action;

    .line 50
    .line 51
    const-string v2, "TEXT"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;-><init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 58
    .line 59
    sget-object v3, Lyv2;->v0:Lmxa;

    .line 60
    .line 61
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, Ljw2;

    .line 67
    .line 68
    sget-object v3, Lnma;->G0:Lmxa;

    .line 69
    .line 70
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lzoa;

    .line 76
    .line 77
    sget-object v7, Lcom/tracket/base/Analytics$Action;->c0:Lcom/tracket/base/Analytics$Action;

    .line 78
    .line 79
    const-string v3, "SHAPE"

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;-><init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 86
    .line 87
    sget-object v4, Lyv2;->u0:Lmxa;

    .line 88
    .line 89
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v6, v4

    .line 94
    check-cast v6, Ljw2;

    .line 95
    .line 96
    sget-object v4, Lina;->A:Lmxa;

    .line 97
    .line 98
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Lzoa;

    .line 104
    .line 105
    sget-object v8, Lcom/tracket/base/Analytics$Action;->e0:Lcom/tracket/base/Analytics$Action;

    .line 106
    .line 107
    const-string v4, "ANCHOR"

    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    invoke-direct/range {v3 .. v8}, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;-><init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 114
    .line 115
    sget-object v5, Lyv2;->t0:Lmxa;

    .line 116
    .line 117
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v7, v5

    .line 122
    check-cast v7, Ljw2;

    .line 123
    .line 124
    sget-object v5, Lvna;->j0:Lmxa;

    .line 125
    .line 126
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v8, v5

    .line 131
    check-cast v8, Lzoa;

    .line 132
    .line 133
    sget-object v9, Lcom/tracket/base/Analytics$Action;->f0:Lcom/tracket/base/Analytics$Action;

    .line 134
    .line 135
    const-string v5, "GROUP"

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    invoke-direct/range {v4 .. v9}, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;-><init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 142
    .line 143
    sget-object v6, Lyv2;->w0:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v8, v6

    .line 150
    check-cast v8, Ljw2;

    .line 151
    .line 152
    sget-object v6, Lrma;->D0:Lmxa;

    .line 153
    .line 154
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v9, v6

    .line 159
    check-cast v9, Lzoa;

    .line 160
    .line 161
    sget-object v10, Lcom/tracket/base/Analytics$Action;->d0:Lcom/tracket/base/Analytics$Action;

    .line 162
    .line 163
    const-string v6, "STICKER"

    .line 164
    .line 165
    const/4 v7, 0x5

    .line 166
    invoke-direct/range {v5 .. v10}, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;-><init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V

    .line 167
    .line 168
    .line 169
    filled-new-array/range {v0 .. v5}, [Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->E:[Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 174
    .line 175
    new-instance v1, Lij3;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->F:Lij3;

    .line 181
    .line 182
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjw2;Lzoa;Lcom/tracket/base/Analytics$Action;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->A:Ljw2;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->B:Lzoa;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->D:Lcom/tracket/base/Analytics$Action;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->E:[Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 8
    .line 9
    return-object v0
.end method
