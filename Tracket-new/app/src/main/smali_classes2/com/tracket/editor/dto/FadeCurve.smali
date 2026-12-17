.class public final enum Lcom/tracket/editor/dto/FadeCurve;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/FadeCurve;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/dto/FadeCurve;

.field public static final enum E:Lcom/tracket/editor/dto/FadeCurve;

.field public static final enum F:Lcom/tracket/editor/dto/FadeCurve;

.field public static final enum G:Lcom/tracket/editor/dto/FadeCurve;

.field public static final synthetic H:[Lcom/tracket/editor/dto/FadeCurve;

.field public static final synthetic I:Lij3;


# instance fields
.field public final A:Lmb4;

.field public final B:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/FadeCurve;

    .line 2
    .line 3
    new-instance v1, Ltm3;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltm3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lela;->J0:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzoa;

    .line 17
    .line 18
    const-string v3, "LINEAR"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tracket/editor/dto/FadeCurve;-><init>(Ljava/lang/String;ILmb4;Lzoa;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 25
    .line 26
    new-instance v1, Lcom/tracket/editor/dto/FadeCurve;

    .line 27
    .line 28
    new-instance v2, Ltm3;

    .line 29
    .line 30
    const/16 v3, 0x1b

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ltm3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lela;->L0:Lmxa;

    .line 36
    .line 37
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lzoa;

    .line 42
    .line 43
    const-string v4, "SINE"

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tracket/editor/dto/FadeCurve;-><init>(Ljava/lang/String;ILmb4;Lzoa;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tracket/editor/dto/FadeCurve;->E:Lcom/tracket/editor/dto/FadeCurve;

    .line 50
    .line 51
    new-instance v2, Lcom/tracket/editor/dto/FadeCurve;

    .line 52
    .line 53
    new-instance v3, Ltm3;

    .line 54
    .line 55
    const/16 v4, 0x1c

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ltm3;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lela;->I0:Lmxa;

    .line 61
    .line 62
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lzoa;

    .line 67
    .line 68
    const-string v5, "SQRT"

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/editor/dto/FadeCurve;-><init>(Ljava/lang/String;ILmb4;Lzoa;)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lcom/tracket/editor/dto/FadeCurve;->F:Lcom/tracket/editor/dto/FadeCurve;

    .line 75
    .line 76
    new-instance v3, Lcom/tracket/editor/dto/FadeCurve;

    .line 77
    .line 78
    new-instance v4, Ltm3;

    .line 79
    .line 80
    const/16 v5, 0x1d

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ltm3;-><init>(B)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lela;->K0:Lmxa;

    .line 86
    .line 87
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lzoa;

    .line 92
    .line 93
    const-string v6, "POWER"

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/tracket/editor/dto/FadeCurve;-><init>(Ljava/lang/String;ILmb4;Lzoa;)V

    .line 97
    .line 98
    .line 99
    sput-object v3, Lcom/tracket/editor/dto/FadeCurve;->G:Lcom/tracket/editor/dto/FadeCurve;

    .line 100
    .line 101
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/editor/dto/FadeCurve;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tracket/editor/dto/FadeCurve;->H:[Lcom/tracket/editor/dto/FadeCurve;

    .line 106
    .line 107
    new-instance v1, Lij3;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/tracket/editor/dto/FadeCurve;->I:Lij3;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmb4;Lzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/FadeCurve;->A:Lmb4;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/dto/FadeCurve;->B:Lzoa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/FadeCurve;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/FadeCurve;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/FadeCurve;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/FadeCurve;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/FadeCurve;->H:[Lcom/tracket/editor/dto/FadeCurve;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/FadeCurve;

    .line 8
    .line 9
    return-object v0
.end method
