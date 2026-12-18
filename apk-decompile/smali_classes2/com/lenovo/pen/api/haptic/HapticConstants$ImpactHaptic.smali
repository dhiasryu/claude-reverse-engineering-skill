.class public final enum Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;
.super Ljava/lang/Enum;
.source "HapticConstants.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum BLE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum BRUSH_CHANGE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum CLICK:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum HAPTIC_ENABLE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum PRESS:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum RECOGNITION_FINISH:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum STOP:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

.field public static final enum TEXT_BOX_FOCUS:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 1
    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->STOP:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->CLICK:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->BLE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->HAPTIC_ENABLE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->BRUSH_CHANGE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->TEXT_BOX_FOCUS:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->RECOGNITION_FINISH:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->PRESS:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "STOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->STOP:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 2
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "CLICK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->CLICK:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 3
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "BLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->BLE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 4
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "HAPTIC_ENABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->HAPTIC_ENABLE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 5
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "BRUSH_CHANGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->BRUSH_CHANGE:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 6
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "TEXT_BOX_FOCUS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->TEXT_BOX_FOCUS:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 7
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "RECOGNITION_FINISH"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->RECOGNITION_FINISH:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 8
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    const-string v1, "PRESS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->PRESS:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 9
    invoke-static {}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->$values()[Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    move-result-object v0

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->$VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;
    .locals 1

    .line 1
    const-class v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    return-object p0
.end method

.method public static values()[Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;
    .locals 1

    .line 1
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->$VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    invoke-virtual {v0}, [Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->value:I

    return v0
.end method
