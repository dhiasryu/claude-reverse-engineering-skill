.class public final enum Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
.super Ljava/lang/Enum;
.source "HapticConstants.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum BALL_POINT_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum BALL_POINT_PEN_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum CHISEL_MARKER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum CHISEL_MARKER_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum ERASER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum ERASER_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum LENOVO_PEN_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public static final enum PENCIL_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 1
    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->ERASER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->ERASER_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "BALL_POINT_PEN"

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 2
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "PENCIL"

    const/4 v2, 0x1

    const/16 v3, 0x21

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 3
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "CHISEL_MARKER"

    const/4 v2, 0x2

    const/16 v3, 0x22

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 4
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "ERASER"

    const/4 v2, 0x3

    const/16 v3, 0x23

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->ERASER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 5
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "LENOVO_PEN"

    const/4 v2, 0x4

    const/16 v3, 0x24

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 6
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "BALL_POINT_PEN_NS"

    const/4 v2, 0x5

    const/16 v3, 0x25

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 7
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "PENCIL_NS"

    const/4 v2, 0x6

    const/16 v3, 0x26

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 8
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "CHISEL_MARKER_NS"

    const/4 v2, 0x7

    const/16 v3, 0x27

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 9
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "ERASER_NS"

    const/16 v2, 0x8

    const/16 v3, 0x28

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->ERASER_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 10
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    const-string v1, "LENOVO_PEN_NS"

    const/16 v2, 0x9

    const/16 v3, 0x29

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN_NS:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 11
    invoke-static {}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->$values()[Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    move-result-object v0

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->$VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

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
    iput p3, p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    .locals 1

    .line 1
    const-class v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0
.end method

.method public static values()[Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    .locals 1

    .line 1
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->$VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    invoke-virtual {v0}, [Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->value:I

    return v0
.end method
