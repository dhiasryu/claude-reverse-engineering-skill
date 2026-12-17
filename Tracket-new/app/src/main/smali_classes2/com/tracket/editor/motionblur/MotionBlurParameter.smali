.class final enum Lcom/tracket/editor/motionblur/MotionBlurParameter;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/motionblur/MotionBlurParameter;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum F:Lcom/tracket/editor/motionblur/MotionBlurParameter;

.field public static final enum G:Lcom/tracket/editor/motionblur/MotionBlurParameter;

.field public static final synthetic H:[Lcom/tracket/editor/motionblur/MotionBlurParameter;


# instance fields
.field public final A:Lzoa;

.field public final B:Lac1;

.field public final D:F

.field public final E:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 2
    .line 3
    sget-object v1, Lrma;->l0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lzoa;

    .line 11
    .line 12
    new-instance v4, Lac1;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 16
    .line 17
    invoke-direct {v4, v7, v1}, Lac1;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const/high16 v5, 0x41200000    # 10.0f

    .line 21
    .line 22
    const/high16 v6, 0x42c80000    # 100.0f

    .line 23
    .line 24
    const-string v1, "AMOUNT"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tracket/editor/motionblur/MotionBlurParameter;-><init>(Ljava/lang/String;ILzoa;Lac1;FF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->F:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 31
    .line 32
    new-instance v8, Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 33
    .line 34
    sget-object v1, Lema;->k:Lmxa;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v11, v1

    .line 41
    check-cast v11, Lzoa;

    .line 42
    .line 43
    new-instance v12, Lac1;

    .line 44
    .line 45
    const/high16 v1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    invoke-direct {v12, v7, v1}, Lac1;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v13, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/high16 v14, 0x41200000    # 10.0f

    .line 53
    .line 54
    const-string v9, "MIX"

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-direct/range {v8 .. v14}, Lcom/tracket/editor/motionblur/MotionBlurParameter;-><init>(Ljava/lang/String;ILzoa;Lac1;FF)V

    .line 58
    .line 59
    .line 60
    sput-object v8, Lcom/tracket/editor/motionblur/MotionBlurParameter;->G:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 61
    .line 62
    filled-new-array {v0, v8}, [Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->H:[Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;Lac1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->A:Lzoa;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->B:Lac1;

    .line 7
    .line 8
    iput p5, p0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->D:F

    .line 9
    .line 10
    iput p6, p0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->E:F

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/motionblur/MotionBlurParameter;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/motionblur/MotionBlurParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->H:[Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 8
    .line 9
    return-object v0
.end method
