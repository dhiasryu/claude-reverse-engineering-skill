.class public final enum Lcom/tracket/editor/dto/MarkerColor;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/MarkerColor;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Ly98;

.field public static final D:Ljava/util/List;

.field public static final enum E:Lcom/tracket/editor/dto/MarkerColor;

.field public static final synthetic F:[Lcom/tracket/editor/dto/MarkerColor;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/MarkerColor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0xfff44336L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-string v4, "RED"

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tracket/editor/dto/MarkerColor;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide v3, 0xffff9800L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-string v5, "ORANGE"

    .line 23
    .line 24
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tracket/editor/dto/MarkerColor;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-wide v4, 0xffffeb3bL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-string v6, "YELLOW"

    .line 36
    .line 37
    invoke-direct {v2, v4, v5, v3, v6}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tracket/editor/dto/MarkerColor;->E:Lcom/tracket/editor/dto/MarkerColor;

    .line 41
    .line 42
    new-instance v3, Lcom/tracket/editor/dto/MarkerColor;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    const-wide v5, 0xff4caf50L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-string v7, "GREEN"

    .line 51
    .line 52
    invoke-direct {v3, v5, v6, v4, v7}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/tracket/editor/dto/MarkerColor;

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    const-wide v6, 0xff2196f3L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-string v8, "BLUE"

    .line 64
    .line 65
    invoke-direct {v4, v6, v7, v5, v8}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/tracket/editor/dto/MarkerColor;

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    const-wide v7, 0xff9c27b0L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-string v9, "PURPLE"

    .line 77
    .line 78
    invoke-direct {v5, v7, v8, v6, v9}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/tracket/editor/dto/MarkerColor;

    .line 82
    .line 83
    const/4 v7, 0x6

    .line 84
    const-wide v8, 0xff00bcd4L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-string v10, "CYAN"

    .line 90
    .line 91
    invoke-direct {v6, v8, v9, v7, v10}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcom/tracket/editor/dto/MarkerColor;

    .line 95
    .line 96
    const/4 v8, 0x7

    .line 97
    const-wide v9, 0xffe91e63L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-string v11, "PINK"

    .line 103
    .line 104
    invoke-direct {v7, v9, v10, v8, v11}, Lcom/tracket/editor/dto/MarkerColor;-><init>(JILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v0 .. v7}, [Lcom/tracket/editor/dto/MarkerColor;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sput-object v8, Lcom/tracket/editor/dto/MarkerColor;->F:[Lcom/tracket/editor/dto/MarkerColor;

    .line 112
    .line 113
    new-instance v9, Lij3;

    .line 114
    .line 115
    invoke-direct {v9, v8}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 116
    .line 117
    .line 118
    sput-object v9, Lcom/tracket/editor/dto/MarkerColor;->G:Lij3;

    .line 119
    .line 120
    new-instance v8, Ly98;

    .line 121
    .line 122
    const/16 v9, 0x16

    .line 123
    .line 124
    invoke-direct {v8, v9}, Ly98;-><init>(B)V

    .line 125
    .line 126
    .line 127
    sput-object v8, Lcom/tracket/editor/dto/MarkerColor;->B:Ly98;

    .line 128
    .line 129
    move-object v12, v5

    .line 130
    move-object v5, v4

    .line 131
    move-object v4, v6

    .line 132
    move-object v6, v12

    .line 133
    filled-new-array/range {v0 .. v7}, [Lcom/tracket/editor/dto/MarkerColor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tracket/editor/dto/MarkerColor;->D:Ljava/util/List;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tracket/editor/dto/MarkerColor;->A:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/MarkerColor;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/MarkerColor;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/MarkerColor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/MarkerColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/MarkerColor;->F:[Lcom/tracket/editor/dto/MarkerColor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/MarkerColor;

    .line 8
    .line 9
    return-object v0
.end method
