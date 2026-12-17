.class public final enum Lcom/tracket/editor/dto/EchoOperator;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/EchoOperator;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/dto/EchoOperator;

.field public static final enum D:Lcom/tracket/editor/dto/EchoOperator;

.field public static final synthetic E:[Lcom/tracket/editor/dto/EchoOperator;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/EchoOperator;

    .line 2
    .line 3
    sget-object v1, Lnla;->x0:Lmxa;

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
    const-string v3, "OVER"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/dto/EchoOperator;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/dto/EchoOperator;->B:Lcom/tracket/editor/dto/EchoOperator;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/dto/EchoOperator;

    .line 20
    .line 21
    sget-object v2, Lnla;->v0:Lmxa;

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
    const-string v4, "ADD"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/editor/dto/EchoOperator;-><init>(ILzoa;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tracket/editor/dto/EchoOperator;

    .line 36
    .line 37
    sget-object v3, Lnla;->y0:Lmxa;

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
    const/4 v4, 0x2

    .line 46
    const-string v5, "SCREEN"

    .line 47
    .line 48
    invoke-direct {v2, v4, v3, v5}, Lcom/tracket/editor/dto/EchoOperator;-><init>(ILzoa;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/tracket/editor/dto/EchoOperator;->D:Lcom/tracket/editor/dto/EchoOperator;

    .line 52
    .line 53
    new-instance v3, Lcom/tracket/editor/dto/EchoOperator;

    .line 54
    .line 55
    sget-object v4, Lnla;->w0:Lmxa;

    .line 56
    .line 57
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lzoa;

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    const-string v6, "MAXIMUM"

    .line 65
    .line 66
    invoke-direct {v3, v5, v4, v6}, Lcom/tracket/editor/dto/EchoOperator;-><init>(ILzoa;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/editor/dto/EchoOperator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tracket/editor/dto/EchoOperator;->E:[Lcom/tracket/editor/dto/EchoOperator;

    .line 74
    .line 75
    new-instance v1, Lij3;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/tracket/editor/dto/EchoOperator;->F:Lij3;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/dto/EchoOperator;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/EchoOperator;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/EchoOperator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/EchoOperator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/EchoOperator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/EchoOperator;->E:[Lcom/tracket/editor/dto/EchoOperator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/EchoOperator;

    .line 8
    .line 9
    return-object v0
.end method
