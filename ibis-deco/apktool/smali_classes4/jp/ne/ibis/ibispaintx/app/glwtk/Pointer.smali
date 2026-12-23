.class public Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_ALTITUDE:F = 90.0f

.field public static final DEFAULT_AZIMUTH:F = 0.0f

.field public static final DEFAULT_HOVER_PRESSURE:F = 0.0f

.field public static final DEFAULT_PRESSURE:F = 1.0f

.field public static final o:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    rsub-int/lit8 v0, v0, 0x20

    .line 13
    .line 14
    sput v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->o:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->b:I

    .line 6
    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->c:I

    .line 8
    .line 9
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->None:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 21
    .line 22
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->f:F

    .line 27
    .line 28
    const/high16 v3, 0x42b40000    # 90.0f

    .line 29
    .line 30
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->k:F

    .line 31
    .line 32
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->m:F

    .line 33
    .line 34
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 35
    .line 36
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 37
    .line 38
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->i:F

    .line 39
    .line 40
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->j:F

    .line 41
    .line 42
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->l:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setThroughHoverState(Z)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->n:J

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;IZZ)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 60
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->None:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 61
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    const/high16 v1, 0x42b40000    # 90.0f

    .line 63
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAltitude(F)V

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAzimuth(F)V

    .line 65
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 66
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setThroughHoverState(Z)V

    .line 67
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setFromMotionEvent(Landroid/view/MotionEvent;IZZ)V

    .line 68
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    return-void

    .line 57
    :cond_0
    const-string p0, "pointer is null."

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static generateUniquePointerId(II)I
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->o:I

    .line 2
    .line 3
    shl-int/2addr p0, v0

    .line 4
    or-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static isFingerMotionEvent(I)Z
    .locals 1

    .line 13
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isMouseMotionEvent(I)Z
    .locals 1

    .line 13
    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStylusHover(Landroid/view/MotionEvent;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isMouseMotionEvent(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x0

    .line 22
    cmpl-float p0, p0, p1

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static isStylusMotionEvent(I)Z
    .locals 1

    .line 26
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public copyBasicInfoFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isHistorical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getMotionEventPointerId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setMotionEventPointerId(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setThroughHoverState(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isActualEnded()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setActualEnded(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public copyFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyBasicInfoFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousPressure()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousPressure(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAltitude()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAltitude(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousAltitude()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousAltitude(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAzimuth()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAzimuth(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousAzimuth()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousAzimuth(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public copyNowToPrevious()V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 2
    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 4
    .line 5
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 6
    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 8
    .line 9
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->f:F

    .line 10
    .line 11
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->i:F

    .line 12
    .line 13
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->k:F

    .line 14
    .line 15
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->j:F

    .line 16
    .line 17
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->m:F

    .line 18
    .line 19
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->l:F

    .line 20
    .line 21
    return-void
.end method

.method public equalsIgnoreTime(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 34
    .line 35
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    cmpl-float v1, v1, v2

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 44
    .line 45
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpl-float v1, v1, v2

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->f:F

    .line 54
    .line 55
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpl-float v1, v1, v2

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->k:F

    .line 64
    .line 65
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAltitude()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpl-float v1, v1, v2

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->m:F

    .line 74
    .line 75
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAzimuth()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpl-float v1, v1, v2

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 84
    .line 85
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousX()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    cmpl-float v1, v1, v2

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 94
    .line 95
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousY()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    cmpl-float v1, v1, v2

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->i:F

    .line 104
    .line 105
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousPressure()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpl-float v1, v1, v2

    .line 110
    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->j:F

    .line 114
    .line 115
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousAltitude()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    cmpl-float v1, v1, v2

    .line 120
    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->l:F

    .line 124
    .line 125
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousAzimuth()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    cmpl-float v1, v1, v2

    .line 130
    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v1, v2, :cond_1

    .line 142
    .line 143
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ne p0, p1, :cond_1

    .line 152
    .line 153
    const/4 p0, 0x1

    .line 154
    return p0

    .line 155
    :cond_1
    return v0
.end method

.method public getActionIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0xf

    .line 6
    .line 7
    return p0
.end method

.method public getActionType()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    return p0
.end method

.method public getMotionEventPointerId()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getNowAltitude()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public getNowAzimuth()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public getNowPressure()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getNowX()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public getNowY()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public getPointerIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0xf

    .line 4
    .line 5
    return p0
.end method

.method public getPointerInfo()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getPreviousAltitude()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public getPreviousAzimuth()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public getPreviousPressure()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public getPreviousX()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public getPreviousY()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0xf

    .line 6
    .line 7
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->get(I)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0xc

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0xf

    .line 6
    .line 7
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->get(I)Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getUniquePointerId()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public isActualEnded()Z
    .locals 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isCapturedHover()Z
    .locals 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x10000000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isEraser()Z
    .locals 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isFingerMotionEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isHistorical()Z
    .locals 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x8000000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isMouseMotionEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->MouseClick:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isSamePosition()Z
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 2
    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 10
    .line 11
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 12
    .line 13
    cmpl-float p0, v0, p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public isStylusMotionEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public isThroughHoverState()Z
    .locals 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x20000000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setActionIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0xf1

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0xf

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public setActionType(I)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, -0xff0001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x10

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public setActualEnded(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, -0x80000000

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAltitudeFromMotionEventIf(Landroid/view/MotionEvent;IIZ)V
    .locals 6

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    const/16 p4, 0x19

    .line 4
    .line 5
    if-ltz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4, p2, p3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p4, p2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :goto_0
    float-to-double v0, p3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-double/2addr v2, v0

    .line 37
    double-to-float p3, v2

    .line 38
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p1, p4, p2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "set: Altitude %.6f -> %.3f"

    .line 57
    .line 58
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAltitude(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/high16 p1, 0x42b40000    # 90.0f

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAltitude(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setAzimuthFromMotionEventIf(Landroid/view/MotionEvent;IIZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    if-ltz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/MotionEvent;->getHistoricalOrientation(II)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    :goto_0
    float-to-double p3, p3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getOrientation(I)F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmpl-double v0, p3, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-wide v0, -0x3f99800000000000L    # -180.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    :goto_2
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpg-double v0, p3, v0

    .line 51
    .line 52
    if-gez v0, :cond_2

    .line 53
    .line 54
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    add-double/2addr p3, v0

    .line 60
    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    sub-double/2addr p3, v0

    .line 66
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getOrientation(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "set: Azimuth %.6f -> %.3f"

    .line 85
    .line 86
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    double-to-float p1, p3

    .line 90
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAzimuth(F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAzimuth(F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setBasicInfoHistoricalTouch(Landroid/view/MotionEvent;II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->generateUniquePointerId(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setMotionEventPointerId(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v2, v1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->getFromEventToolType(IZZ)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 51
    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 55
    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v1

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setActionType(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setActionIndex(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPointerIndex(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public setFromMotionEvent(Landroid/view/MotionEvent;IZZ)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->getFromEventToolType(IZZ)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->generateUniquePointerId(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setMotionEventPointerId(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 45
    .line 46
    if-eq p3, p4, :cond_1

    .line 47
    .line 48
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 49
    .line 50
    if-ne p3, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 56
    :goto_1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 60
    .line 61
    if-eq p3, v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 64
    .line 65
    if-eq p3, v0, :cond_2

    .line 66
    .line 67
    if-eq p3, p4, :cond_2

    .line 68
    .line 69
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 70
    .line 71
    if-ne p3, p4, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    invoke-virtual {p0, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setActionType(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setActionIndex(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPointerIndex(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public setHistorical(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, -0x8000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x8000000

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setIsCapturedHover(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, -0x10000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x10000000

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setIsEraser(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, -0x40000001    # -1.9999999f

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMotionEventPointerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setNowAltitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setNowAzimuth(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public setNowPressure(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setNowX(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setNowY(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public setPointerIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x10

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0xf

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public setPressureFromMotionEventIf(Landroid/view/MotionEvent;IIZFF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-ltz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    sub-float/2addr p6, p5

    .line 17
    sub-float/2addr p1, p5

    .line 18
    div-float/2addr p1, p6

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setPreviousAltitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setPreviousAzimuth(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setPreviousPressure(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public setPreviousX(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public setPreviousY(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setThroughHoverState(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, -0x20000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x20000000

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0xf01

    .line 4
    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    shl-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 15
    .line 16
    return-void
.end method

.method public setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 2
    .line 3
    const v1, -0xf001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 p1, p1, 0xf

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0xc

    .line 16
    .line 17
    or-int/2addr p1, v0

    .line 18
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public setUniquePointerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer$1;->a:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const-string v2, "Unknown"

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v5, v2

    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    const-string v1, "Stayed"

    .line 23
    .line 24
    :goto_0
    move-object v5, v1

    .line 25
    goto :goto_1

    .line 26
    :pswitch_1
    const-string v1, "Cancelled"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    const-string v1, "Ended"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const-string v1, "Moved"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-string v1, "Began"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const-string v1, "None"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer$1;->b:[I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aget v1, v3, v1

    .line 52
    .line 53
    packed-switch v1, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    :goto_2
    move-object v6, v2

    .line 57
    goto :goto_3

    .line 58
    :pswitch_6
    const-string v2, "StylusHoverEraser"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_7
    const-string v2, "StylusEraser"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_8
    const-string v2, "StylusHover"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_9
    const-string v2, "StylusTouch"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_a
    const-string v2, "MouseClick"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_b
    const-string v2, "FingerTouch"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isActualEnded()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 89
    .line 90
    iget v7, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->b:I

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v8, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->c:I

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget v9, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->d:F

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget v10, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->e:F

    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget v11, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->f:F

    .line 115
    .line 116
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget v12, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->k:F

    .line 121
    .line 122
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iget v13, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->m:F

    .line 127
    .line 128
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget v14, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->g:F

    .line 133
    .line 134
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    iget v15, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->h:F

    .line 139
    .line 140
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    move/from16 v16, v1

    .line 145
    .line 146
    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->i:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 v17, v1

    .line 153
    .line 154
    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->j:F

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object/from16 v18, v1

    .line 161
    .line 162
    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->l:F

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object v3, v1

    .line 181
    iget-wide v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->n:J

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    move-object v0, v4

    .line 188
    move-object v4, v8

    .line 189
    move-object v8, v10

    .line 190
    move-object v10, v12

    .line 191
    move-object v12, v14

    .line 192
    move-object/from16 v14, v17

    .line 193
    .line 194
    move-object/from16 v17, v16

    .line 195
    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    move-object v3, v7

    .line 199
    move-object v7, v9

    .line 200
    move-object v9, v11

    .line 201
    move-object v11, v13

    .line 202
    move-object v13, v15

    .line 203
    move-object/from16 v15, v18

    .line 204
    .line 205
    move-object/from16 v18, v2

    .line 206
    .line 207
    filled-new-array/range {v3 .. v20}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "Pointer[uniqueId: %d, motionEventId: %d, type: %s, toolType: %s, nowX: %.3f, nowY: %.3f, nowPressure: %.3f, nowAltitude: %.3f, nowAzimuth: %.3f, prevX: %.3f, prevY: %.3f, prevPressure: %.3f, prevAltitude: %.3f, prevAzimuth: %.3f, isEraser: %s, isThroughHoverState: %s, isActualEnded: %s time: %d]"

    .line 212
    .line 213
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
