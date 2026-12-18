.class public Lo00o00/OooOo00;
.super Ljava/lang/Object;
.source "PencilDegree.java"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o00/OooOo00;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lo00o00/OooOo00;->OooO0O0:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lo00o00/OooOo00;->OooO0Oo(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lo00o00/OooOo00;->OooO00o:Z

    :cond_0
    return-void
.end method

.method public static OooO0Oo(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/penengine/posture/MiuiStylusPosture;->init(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooOo00;->OooO00o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo00o00/OooOo00;->OooO0O0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00o00/OooOo00;->OooO0O0:Z

    .line 3
    invoke-static {}, Lcom/miui/penengine/posture/MiuiStylusPosture;->destroy()V

    :cond_0
    return-void
.end method

.method public OooO0O0(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooOo00;->OooO00o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo00o00/OooOo00;->OooO0O0:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/miui/penengine/posture/MiuiStylusPosture;->genericMotionEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooOo00;->OooO00o:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo00o00/OooOo00;->OooO0O0:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object p1

    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PEN_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    if-ne p1, v0, :cond_2

    .line 2
    invoke-static {}, Lcom/miui/penengine/posture/MiuiStylusPosture;->getDegree()I

    move-result p1

    const/16 v0, 0x168

    if-ltz p1, :cond_0

    if-le p1, v0, :cond_1

    .line 3
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    :cond_1
    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
