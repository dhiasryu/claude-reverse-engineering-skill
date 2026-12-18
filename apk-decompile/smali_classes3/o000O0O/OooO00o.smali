.class public Lo000O0O/OooO00o;
.super Ljava/lang/Object;
.source "ClipHelper.java"


# instance fields
.field public OooO:Z

.field public final OooO00o:Landroid/graphics/Paint;

.field public OooO0O0:Landroid/graphics/PorterDuffXfermode;

.field public OooO0OO:Landroid/graphics/PorterDuffXfermode;

.field public final OooO0Oo:Landroid/graphics/Path;

.field public OooO0o:Lo000O0O/OooO0O0;

.field public final OooO0o0:Landroid/graphics/Path;

.field public OooO0oO:Z

.field public OooO0oo:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lo000O0O/OooO00o;->OooO00o:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lo000O0O/OooO00o;->OooO0O0:Landroid/graphics/PorterDuffXfermode;

    .line 4
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lo000O0O/OooO00o;->OooO0OO:Landroid/graphics/PorterDuffXfermode;

    .line 5
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lo000O0O/OooO00o;->OooO0Oo:Landroid/graphics/Path;

    .line 6
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lo000O0O/OooO00o;->OooO0o0:Landroid/graphics/Path;

    .line 7
    new-instance v2, Lo000O0O/OooO0O0;

    invoke-direct {v2}, Lo000O0O/OooO0O0;-><init>()V

    iput-object v2, p0, Lo000O0O/OooO00o;->OooO0o:Lo000O0O/OooO0O0;

    .line 8
    iput-boolean v1, p0, Lo000O0O/OooO00o;->OooO0oO:Z

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v1, -0xffff01

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final OooO00o(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo000O0O/OooO00o;->OooO0o0:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v1, p0, Lo000O0O/OooO00o;->OooO0o0:Landroid/graphics/Path;

    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v4, v0, v2

    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v5, v0, v2

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 3
    iget-object v0, p0, Lo000O0O/OooO00o;->OooO0o:Lo000O0O/OooO0O0;

    invoke-virtual {v0, p1, p2}, Lo000O0O/OooO0O0;->OooO0OO(II)V

    .line 4
    iget-object p1, p0, Lo000O0O/OooO00o;->OooO0Oo:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 5
    iget-object p1, p0, Lo000O0O/OooO00o;->OooO0Oo:Landroid/graphics/Path;

    iget-object p2, p0, Lo000O0O/OooO00o;->OooO0o:Lo000O0O/OooO0O0;

    invoke-virtual {p2}, Lo000O0O/OooO0O0;->OooO00o()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-le p1, p2, :cond_0

    .line 7
    iget-object p2, p0, Lo000O0O/OooO00o;->OooO0o0:Landroid/graphics/Path;

    iget-object v0, p0, Lo000O0O/OooO00o;->OooO0Oo:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    const/16 p2, 0x15

    if-lt p1, p2, :cond_1

    .line 8
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public OooO0O0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo000O0O/OooO00o;->OooO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0OO(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0O0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo000O0O/OooO00o;->OooO0oO:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lo000O0O/OooO00o;->OooO00o(II)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo000O0O/OooO00o;->OooO0oO:Z

    .line 5
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_2

    .line 6
    iget-object v2, p0, Lo000O0O/OooO00o;->OooO0Oo:Landroid/graphics/Path;

    iget-object v3, p0, Lo000O0O/OooO00o;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lo000O0O/OooO00o;->OooO0o0:Landroid/graphics/Path;

    iget-object v3, p0, Lo000O0O/OooO00o;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    if-gt v0, v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public OooO0Oo()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000O0O/OooO00o;->OooO0oo:Landroid/view/View;

    return-object v0
.end method

.method public OooO0o(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0O0()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0oO()V

    :cond_1
    return-void
.end method

.method public OooO0o0(Landroid/view/View;ZLo000O0O/OooO0O0$OooO00o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo000O0O/OooO00o;->OooO0oo:Landroid/view/View;

    .line 2
    iput-boolean p2, p0, Lo000O0O/OooO00o;->OooO:Z

    .line 3
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0O0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 5
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-gt p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lo000O0O/OooO00o;->OooO00o:Landroid/graphics/Paint;

    iget-object v0, p0, Lo000O0O/OooO00o;->OooO0OO:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 8
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lo000O0O/OooO00o;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lo000O0O/OooO00o;->OooO00o:Landroid/graphics/Paint;

    iget-object v0, p0, Lo000O0O/OooO00o;->OooO0O0:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 10
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lo000O0O/OooO00o;->OooO0o:Lo000O0O/OooO0O0;

    invoke-virtual {p1, p3}, Lo000O0O/OooO0O0;->OooO0O0(Lo000O0O/OooO0O0$OooO00o;)V

    .line 12
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0oO()V

    return-void
.end method

.method public OooO0oO()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo000O0O/OooO00o;->OooO0oO:Z

    .line 2
    invoke-virtual {p0}, Lo000O0O/OooO00o;->OooO0Oo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
