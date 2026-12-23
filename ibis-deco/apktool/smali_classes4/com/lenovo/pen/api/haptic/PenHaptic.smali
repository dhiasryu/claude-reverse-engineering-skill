.class public Lcom/lenovo/pen/api/haptic/PenHaptic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HAPTIC_INSTANCE:Lcom/lenovo/pen/api/haptic/PenHaptic;

.field public static final TAG:Ljava/lang/String; = "PenHaptic"


# instance fields
.field private mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/lenovo/pen/api/haptic/PenHaptic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/lenovo/pen/api/haptic/PenHaptic;->HAPTIC_INSTANCE:Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkCutOffTime(I)Z
    .locals 0

    if-ltz p1, :cond_0

    const/16 p0, 0x12c

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private checkHapticTimes(I)Z
    .locals 1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;
    .locals 1

    .line 1
    sget-object v0, Lcom/lenovo/pen/api/haptic/PenHaptic;->HAPTIC_INSTANCE:Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "zui_pen_haptic"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/haptic/ZuiPenHapticManager;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "haptic service not found"

    .line 15
    .line 16
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public isHapticReady()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/haptic/ZuiPenHapticManager;->isHapticReady()Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public setPenHapticContinuous(Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3}, Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/haptic/ZuiPenHapticManager;->setHapticContinuousParams(III)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const-string p0, "haptic service null, please init first"

    .line 29
    .line 30
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public setPenHapticImpact(Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/lenovo/pen/api/haptic/PenHaptic;->checkHapticTimes(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object p0, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/app/haptic/ZuiPenHapticManager;->setHapticImpactParams(IIII)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const-string p0, "setPenHapticImpact invalid params"

    .line 33
    .line 34
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    const-string p0, "haptic service null, please init first"

    .line 40
    .line 41
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method

.method public setUseHaptic(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/haptic/ZuiPenHapticManager;->setUseHaptic(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stopHaptic()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/lenovo/pen/api/haptic/PenHaptic;->mZuiPenHapticManager:Landroid/app/haptic/ZuiPenHapticManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/haptic/ZuiPenHapticManager;->stopHaptic(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const-string p0, "haptic service null, please init first"

    .line 17
    .line 18
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
