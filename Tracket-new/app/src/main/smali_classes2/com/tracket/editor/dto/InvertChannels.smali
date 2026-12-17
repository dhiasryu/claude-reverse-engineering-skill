.class public final enum Lcom/tracket/editor/dto/InvertChannels;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/InvertChannels;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/editor/dto/InvertChannels;

.field public static final synthetic F:[Lcom/tracket/editor/dto/InvertChannels;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/InvertChannels;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "RGB"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tracket/editor/dto/InvertChannels;->E:Lcom/tracket/editor/dto/InvertChannels;

    .line 13
    .line 14
    new-instance v1, Lcom/tracket/editor/dto/InvertChannels;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "R"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tracket/editor/dto/InvertChannels;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, "G"

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/tracket/editor/dto/InvertChannels;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "B"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/tracket/editor/dto/InvertChannels;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x4

    .line 48
    const-string v6, "RG"

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct/range {v4 .. v9}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/tracket/editor/dto/InvertChannels;

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v6, 0x5

    .line 58
    const-string v7, "RB"

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tracket/editor/dto/InvertChannels;

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v7, 0x6

    .line 67
    const-string v8, "GB"

    .line 68
    .line 69
    invoke-direct/range {v6 .. v11}, Lcom/tracket/editor/dto/InvertChannels;-><init>(ILjava/lang/String;ZZZ)V

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v0 .. v6}, [Lcom/tracket/editor/dto/InvertChannels;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tracket/editor/dto/InvertChannels;->F:[Lcom/tracket/editor/dto/InvertChannels;

    .line 77
    .line 78
    new-instance v1, Lij3;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/tracket/editor/dto/InvertChannels;->G:Lij3;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tracket/editor/dto/InvertChannels;->A:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tracket/editor/dto/InvertChannels;->B:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/tracket/editor/dto/InvertChannels;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/InvertChannels;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/InvertChannels;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/InvertChannels;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/InvertChannels;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/InvertChannels;->F:[Lcom/tracket/editor/dto/InvertChannels;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/InvertChannels;

    .line 8
    .line 9
    return-object v0
.end method
