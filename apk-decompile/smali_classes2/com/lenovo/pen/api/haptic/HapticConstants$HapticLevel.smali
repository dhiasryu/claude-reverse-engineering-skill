.class public final enum Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;
.super Ljava/lang/Enum;
.source "HapticConstants.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

.field public static final enum FIRMLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

.field public static final enum INTENSELY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

.field public static final enum LIGHTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

.field public static final enum SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

.field public static final enum STRONGLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 1
    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->LIGHTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->FIRMLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->STRONGLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->INTENSELY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const-string v1, "LIGHTLY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->LIGHTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 2
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const-string v1, "SOFTLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 3
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const-string v1, "FIRMLY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->FIRMLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 4
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const-string v1, "STRONGLY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->STRONGLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 5
    new-instance v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    const-string v1, "INTENSELY"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->INTENSELY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 6
    invoke-static {}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->$values()[Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    move-result-object v0

    sput-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->$VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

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
    iput p3, p0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    return-object p0
.end method

.method public static values()[Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->$VALUES:[Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    invoke-virtual {v0}, [Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->value:I

    return v0
.end method
