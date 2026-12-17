.class public final enum Lcom/tracket/editor/dto/AspectRatio;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/AspectRatio;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lcom/tracket/editor/dto/AspectRatio;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/AspectRatio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 5
    .line 6
    const-string v3, "Default9to16"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/dto/AspectRatio;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const v3, 0x3fe38e39

    .line 15
    .line 16
    .line 17
    const-string v4, "Default16to9"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tracket/editor/dto/AspectRatio;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const-string v5, "Default1to1"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tracket/editor/dto/AspectRatio;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const v5, 0x3faaaaab

    .line 36
    .line 37
    .line 38
    const-string v6, "Default4to3"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tracket/editor/dto/AspectRatio;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/high16 v6, 0x3f400000    # 0.75f

    .line 47
    .line 48
    const-string v7, "Default3to4"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tracket/editor/dto/AspectRatio;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 57
    .line 58
    const-string v8, "Default3to2"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tracket/editor/dto/AspectRatio;

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const v8, 0x3f2aaaab

    .line 67
    .line 68
    .line 69
    const-string v9, "Default2to3"

    .line 70
    .line 71
    invoke-direct {v6, v9, v7, v8}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/tracket/editor/dto/AspectRatio;

    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    const v9, 0x40155555

    .line 78
    .line 79
    .line 80
    const-string v10, "Default21to9"

    .line 81
    .line 82
    invoke-direct {v7, v10, v8, v9}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lcom/tracket/editor/dto/AspectRatio;

    .line 86
    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    const v10, 0x3edb6db7

    .line 90
    .line 91
    .line 92
    const-string v11, "Default9to21"

    .line 93
    .line 94
    invoke-direct {v8, v11, v9, v10}, Lcom/tracket/editor/dto/AspectRatio;-><init>(Ljava/lang/String;IF)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v0 .. v8}, [Lcom/tracket/editor/dto/AspectRatio;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tracket/editor/dto/AspectRatio;->B:[Lcom/tracket/editor/dto/AspectRatio;

    .line 102
    .line 103
    new-instance v1, Lij3;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/tracket/editor/dto/AspectRatio;->D:Lij3;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/AspectRatio;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/AspectRatio;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/AspectRatio;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/AspectRatio;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/AspectRatio;->B:[Lcom/tracket/editor/dto/AspectRatio;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/AspectRatio;

    .line 8
    .line 9
    return-object v0
.end method
