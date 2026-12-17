.class public final enum Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

.field public static final enum E:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

.field public static final synthetic F:[Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;


# instance fields
.field public final A:Z

.field public final B:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 2
    .line 3
    const-string v1, "PREVIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->D:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 11
    .line 12
    new-instance v1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 13
    .line 14
    const-string v4, "EXPORT"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2, v3}, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;-><init>(Ljava/lang/String;IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->E:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->F:[Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->A:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->B:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->F:[Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 8
    .line 9
    return-object v0
.end method
