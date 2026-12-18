.class public Lo000o0o/OooOOO0;
.super Landroid/graphics/drawable/Drawable;
.source "GifDrawable.java"


# instance fields
.field public OooO:Landroid/graphics/Paint;

.field public OooO00o:Landroid/graphics/Movie;

.field public OooO0O0:J

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Z

.field public OooO0oO:F

.field public OooO0oo:F

.field public OooOO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/graphics/Movie;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    iput-object p1, p0, Lo000o0o/OooOOO0;->OooO00o:Landroid/graphics/Movie;

    .line 3
    iput p2, p0, Lo000o0o/OooOOO0;->OooO0OO:I

    .line 4
    iput p3, p0, Lo000o0o/OooOOO0;->OooO0Oo:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1, p3, p2}, Lo000o0o/OooOOO0;->setBounds(IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lo000o0o/OooOOO0;->OooO0oo:F

    iput p1, p0, Lo000o0o/OooOOO0;->OooO0oO:F

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lo000o0o/OooOOO0;->OooO:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Lo000o0o/OooOOO0$OooO00o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lo000o0o/OooOOO0$OooO00o;-><init>(Lo000o0o/OooOOO0;Landroid/os/Looper;)V

    iput-object p1, p0, Lo000o0o/OooOOO0;->OooOO0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic OooO00o(Lo000o0o/OooOOO0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo000o0o/OooOOO0;->OooO0o0:Z

    return p0
.end method

.method public static synthetic OooO0O0(Lo000o0o/OooOOO0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo000o0o/OooOOO0;->OooO0o:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final OooO0OO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lo000o0o/OooOOO0;->OooO0Oo:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lo000o0o/OooOOO0;->OooO0oO:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lo000o0o/OooOOO0;->OooO0OO:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lo000o0o/OooOOO0;->OooO0oo:F

    return-void
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo000o0o/OooOOO0;->OooO0OO:I

    return v0
.end method

.method public OooO0o(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo000o0o/OooOOO0;->OooO0o0:Z

    .line 2
    iput-object p1, p0, Lo000o0o/OooOOO0;->OooO0o:Landroid/widget/TextView;

    .line 3
    iget-object p1, p0, Lo000o0o/OooOOO0;->OooOO0:Landroid/os/Handler;

    const/16 v0, 0x357

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lo000o0o/OooOOO0;->OooO0Oo:I

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lo000o0o/OooOOO0;->OooO0O0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 3
    iput-wide v0, p0, Lo000o0o/OooOOO0;->OooO0O0:J

    .line 4
    :cond_0
    iget-object v2, p0, Lo000o0o/OooOOO0;->OooO00o:Landroid/graphics/Movie;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Movie;->duration()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x3e8

    .line 6
    :cond_1
    iget-wide v3, p0, Lo000o0o/OooOOO0;->OooO0O0:J

    sub-long/2addr v0, v3

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v0, v0

    .line 7
    iget-object v1, p0, Lo000o0o/OooOOO0;->OooO00o:Landroid/graphics/Movie;

    invoke-virtual {v1, v0}, Landroid/graphics/Movie;->setTime(I)Z

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 9
    iget v1, p0, Lo000o0o/OooOOO0;->OooO0oO:F

    iget v2, p0, Lo000o0o/OooOOO0;->OooO0oo:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 10
    iget-object v1, p0, Lo000o0o/OooOOO0;->OooO00o:Landroid/graphics/Movie;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v1, p1, v2, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lo000o0o/OooOOO0;->OooO0OO:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lo000o0o/OooOOO0;->OooO0Oo:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOOO0;->OooO:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    invoke-virtual {p0}, Lo000o0o/OooOOO0;->OooO0OO()V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p0}, Lo000o0o/OooOOO0;->OooO0OO()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOOO0;->OooO:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
