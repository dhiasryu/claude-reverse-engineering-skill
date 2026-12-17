.class public final enum Lcom/tracket/editor/dto/HalftoneDotsShape;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/HalftoneDotsShape;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/dto/HalftoneDotsShape;

.field public static final enum E:Lcom/tracket/editor/dto/HalftoneDotsShape;

.field public static final synthetic F:[Lcom/tracket/editor/dto/HalftoneDotsShape;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:Lzoa;

.field public final B:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 2
    .line 3
    sget-object v1, Lrma;->e:Lmxa;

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
    const-string v2, "CIRCLE"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/tracket/editor/dto/HalftoneDotsShape;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/editor/dto/HalftoneDotsShape;->D:Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 18
    .line 19
    new-instance v1, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 20
    .line 21
    sget-object v2, Lrma;->t:Lmxa;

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
    const-string v3, "SQUARE"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v3, v4, v2, v4}, Lcom/tracket/editor/dto/HalftoneDotsShape;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 36
    .line 37
    sget-object v3, Lila;->A:Lmxa;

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
    const-string v4, "LINES"

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v2, v4, v5, v3, v5}, Lcom/tracket/editor/dto/HalftoneDotsShape;-><init>(Ljava/lang/String;ILzoa;I)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/tracket/editor/dto/HalftoneDotsShape;->E:Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 52
    .line 53
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tracket/editor/dto/HalftoneDotsShape;->F:[Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 58
    .line 59
    new-instance v1, Lij3;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tracket/editor/dto/HalftoneDotsShape;->G:Lij3;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/HalftoneDotsShape;->A:Lzoa;

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/tracket/editor/dto/HalftoneDotsShape;->B:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/HalftoneDotsShape;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/HalftoneDotsShape;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/HalftoneDotsShape;->F:[Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 8
    .line 9
    return-object v0
.end method
