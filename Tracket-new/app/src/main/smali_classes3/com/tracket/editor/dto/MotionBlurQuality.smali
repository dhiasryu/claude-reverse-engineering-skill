.class public final enum Lcom/tracket/editor/dto/MotionBlurQuality;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/MotionBlurQuality;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/dto/MotionBlurQuality;

.field public static final synthetic E:[Lcom/tracket/editor/dto/MotionBlurQuality;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:B

.field public final B:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const-string v3, "FAST"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tracket/editor/dto/MotionBlurQuality;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    const/16 v3, 0x28

    .line 18
    .line 19
    const-string v4, "BALANCED"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tracket/editor/dto/MotionBlurQuality;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tracket/editor/dto/MotionBlurQuality;->D:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 26
    .line 27
    new-instance v2, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    const/16 v4, 0x40

    .line 32
    .line 33
    const-string v5, "HIGH"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/editor/dto/MotionBlurQuality;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tracket/editor/dto/MotionBlurQuality;->E:[Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 44
    .line 45
    new-instance v1, Lij3;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tracket/editor/dto/MotionBlurQuality;->F:Lij3;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/editor/dto/MotionBlurQuality;->A:B

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/tracket/editor/dto/MotionBlurQuality;->B:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/MotionBlurQuality;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/MotionBlurQuality;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/MotionBlurQuality;->E:[Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 8
    .line 9
    return-object v0
.end method
