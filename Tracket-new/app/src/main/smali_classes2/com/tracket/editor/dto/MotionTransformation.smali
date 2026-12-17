.class public final enum Lcom/tracket/editor/dto/MotionTransformation;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/MotionTransformation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/dto/MotionTransformation;

.field public static final enum D:Lcom/tracket/editor/dto/MotionTransformation;

.field public static final enum E:Lcom/tracket/editor/dto/MotionTransformation;

.field public static final enum F:Lcom/tracket/editor/dto/MotionTransformation;

.field public static final enum G:Lcom/tracket/editor/dto/MotionTransformation;

.field public static final enum H:Lcom/tracket/editor/dto/MotionTransformation;

.field public static final synthetic I:[Lcom/tracket/editor/dto/MotionTransformation;

.field public static final synthetic J:Lij3;


# instance fields
.field public final A:Ljw2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/MotionTransformation;

    .line 2
    .line 3
    sget-object v1, Lyv2;->x:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljw2;

    .line 10
    .line 11
    const-string v2, "HORIZONTAL"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcom/tracket/editor/dto/MotionTransformation;-><init>(Ljava/lang/String;ILjw2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/dto/MotionTransformation;

    .line 20
    .line 21
    sget-object v2, Lcw2;->u0:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljw2;

    .line 28
    .line 29
    const-string v3, "VERTICAL"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v3, v4, v2}, Lcom/tracket/editor/dto/MotionTransformation;-><init>(Ljava/lang/String;ILjw2;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 36
    .line 37
    new-instance v2, Lcom/tracket/editor/dto/MotionTransformation;

    .line 38
    .line 39
    sget-object v3, Lyv2;->C0:Lmxa;

    .line 40
    .line 41
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljw2;

    .line 46
    .line 47
    const-string v4, "ROTATE"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v2, v4, v5, v3}, Lcom/tracket/editor/dto/MotionTransformation;-><init>(Ljava/lang/String;ILjw2;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 54
    .line 55
    new-instance v3, Lcom/tracket/editor/dto/MotionTransformation;

    .line 56
    .line 57
    sget-object v4, Lyv2;->D0:Lmxa;

    .line 58
    .line 59
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljw2;

    .line 64
    .line 65
    const-string v5, "SCALE"

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-direct {v3, v5, v6, v4}, Lcom/tracket/editor/dto/MotionTransformation;-><init>(Ljava/lang/String;ILjw2;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 72
    .line 73
    new-instance v4, Lcom/tracket/editor/dto/MotionTransformation;

    .line 74
    .line 75
    sget-object v5, Ltv2;->p:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljw2;

    .line 82
    .line 83
    const-string v6, "AFFINE"

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-direct {v4, v6, v7, v5}, Lcom/tracket/editor/dto/MotionTransformation;-><init>(Ljava/lang/String;ILjw2;)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 90
    .line 91
    new-instance v5, Lcom/tracket/editor/dto/MotionTransformation;

    .line 92
    .line 93
    sget-object v6, Lcw2;->N:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljw2;

    .line 100
    .line 101
    const-string v7, "PERSPECTIVE"

    .line 102
    .line 103
    const/4 v8, 0x5

    .line 104
    invoke-direct {v5, v7, v8, v6}, Lcom/tracket/editor/dto/MotionTransformation;-><init>(Ljava/lang/String;ILjw2;)V

    .line 105
    .line 106
    .line 107
    sput-object v5, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 108
    .line 109
    filled-new-array/range {v0 .. v5}, [Lcom/tracket/editor/dto/MotionTransformation;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/tracket/editor/dto/MotionTransformation;->I:[Lcom/tracket/editor/dto/MotionTransformation;

    .line 114
    .line 115
    new-instance v1, Lij3;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lcom/tracket/editor/dto/MotionTransformation;->J:Lij3;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/MotionTransformation;->A:Ljw2;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/MotionTransformation;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/MotionTransformation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/MotionTransformation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/MotionTransformation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/MotionTransformation;->I:[Lcom/tracket/editor/dto/MotionTransformation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/MotionTransformation;

    .line 8
    .line 9
    return-object v0
.end method
