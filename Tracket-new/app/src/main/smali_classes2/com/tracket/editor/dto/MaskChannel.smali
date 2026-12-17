.class public final enum Lcom/tracket/editor/dto/MaskChannel;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/MaskChannel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/dto/MaskChannel;

.field public static final enum E:Lcom/tracket/editor/dto/MaskChannel;

.field public static final enum F:Lcom/tracket/editor/dto/MaskChannel;

.field public static final enum G:Lcom/tracket/editor/dto/MaskChannel;

.field public static final enum H:Lcom/tracket/editor/dto/MaskChannel;

.field public static final synthetic I:[Lcom/tracket/editor/dto/MaskChannel;

.field public static final synthetic J:Lij3;


# instance fields
.field public final A:Lzoa;

.field public final B:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 2
    .line 3
    sget-object v1, Lqna;->X:Lmxa;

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
    const-string v2, "ALPHA"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tracket/editor/dto/MaskChannel;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tracket/editor/dto/MaskChannel;->D:Lcom/tracket/editor/dto/MaskChannel;

    .line 19
    .line 20
    new-instance v1, Lcom/tracket/editor/dto/MaskChannel;

    .line 21
    .line 22
    sget-object v2, Lqna;->b0:Lmxa;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzoa;

    .line 29
    .line 30
    const-string v5, "RED"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v1, v5, v6, v2, v6}, Lcom/tracket/editor/dto/MaskChannel;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tracket/editor/dto/MaskChannel;->E:Lcom/tracket/editor/dto/MaskChannel;

    .line 37
    .line 38
    new-instance v2, Lcom/tracket/editor/dto/MaskChannel;

    .line 39
    .line 40
    sget-object v5, Lqna;->Z:Lmxa;

    .line 41
    .line 42
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lzoa;

    .line 47
    .line 48
    const-string v6, "GREEN"

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-direct {v2, v6, v7, v5, v7}, Lcom/tracket/editor/dto/MaskChannel;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/tracket/editor/dto/MaskChannel;->F:Lcom/tracket/editor/dto/MaskChannel;

    .line 55
    .line 56
    new-instance v5, Lcom/tracket/editor/dto/MaskChannel;

    .line 57
    .line 58
    sget-object v6, Lqna;->Y:Lmxa;

    .line 59
    .line 60
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lzoa;

    .line 65
    .line 66
    const-string v7, "BLUE"

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-direct {v5, v7, v8, v6, v8}, Lcom/tracket/editor/dto/MaskChannel;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lcom/tracket/editor/dto/MaskChannel;->G:Lcom/tracket/editor/dto/MaskChannel;

    .line 73
    .line 74
    new-instance v6, Lcom/tracket/editor/dto/MaskChannel;

    .line 75
    .line 76
    sget-object v7, Lqna;->a0:Lmxa;

    .line 77
    .line 78
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lzoa;

    .line 83
    .line 84
    const-string v8, "LUM"

    .line 85
    .line 86
    invoke-direct {v6, v8, v4, v7, v3}, Lcom/tracket/editor/dto/MaskChannel;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lcom/tracket/editor/dto/MaskChannel;->H:Lcom/tracket/editor/dto/MaskChannel;

    .line 90
    .line 91
    filled-new-array {v0, v1, v2, v5, v6}, [Lcom/tracket/editor/dto/MaskChannel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tracket/editor/dto/MaskChannel;->I:[Lcom/tracket/editor/dto/MaskChannel;

    .line 96
    .line 97
    new-instance v1, Lij3;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/tracket/editor/dto/MaskChannel;->J:Lij3;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/MaskChannel;->A:Lzoa;

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/tracket/editor/dto/MaskChannel;->B:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/MaskChannel;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/MaskChannel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/MaskChannel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/MaskChannel;->I:[Lcom/tracket/editor/dto/MaskChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/MaskChannel;

    .line 8
    .line 9
    return-object v0
.end method
