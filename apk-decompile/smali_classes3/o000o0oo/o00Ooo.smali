.class public abstract Lo000o0oo/o00Ooo;
.super Ljava/lang/Object;
.source "AbstractImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final OooO:Lo000o0oo/o00000O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000o0oo/o00000O0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

.field public final OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

.field public final OooO0oo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0o/OooOO0O;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0o0/Oooo0;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0oo/o000000;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;Lo000o0oo/o00000O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zzhoujay/richtext/ImageHolder;",
            "Lcom/zzhoujay/richtext/OooO0O0;",
            "Landroid/widget/TextView;",
            "Lo000o0o/OooOO0O;",
            "Lo000o0o0/Oooo0;",
            "Lo000o0oo/o00000O0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    .line 3
    iput-object p2, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    .line 4
    iput-object p6, p0, Lo000o0oo/o00Ooo;->OooO:Lo000o0oo/o00000O0;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000o0oo/o00Ooo;->OooOO0:Ljava/lang/ref/WeakReference;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000o0oo/o00Ooo;->OooO0oo:Ljava/lang/ref/WeakReference;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000o0oo/o00Ooo;->OooOO0O:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooOO0O()V

    return-void
.end method

.method public static OooO(IIII)I
    .locals 0

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p0, p0

    int-to-float p2, p2

    div-float/2addr p0, p2

    .line 1
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    shl-int p0, p1, p2

    return p0
.end method

.method private OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0o0/Oooo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lo000o0o0/Oooo0;->OooO0OO(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooOO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lo000o0oO/OooOo;->OooO00o(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public OooO0O0(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lo000o0oo/o00Ooo;->OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p0, v2, v1}, Lo000o0oo/o00Ooo;->OooOOO0(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 4
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 5
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO:Lo000o0oo/o00000O0;

    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v1, v2, p1, v0}, Lo000o0oo/o00000O0;->OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo000o0oo/o00Ooo;->OooOO0o(Lo000o0oo/o000000;)V

    return-void
.end method

.method public final OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")[I"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO:Lo000o0oo/o00000O0;

    invoke-virtual {v1, p1, p2}, Lo000o0oo/o00000O0;->OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 4
    iget v2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    aput v2, v1, p1

    iget p1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    aput p1, v1, v0

    return-object v1
.end method

.method public final OooO0o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder;->OooO()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooO0oo()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method public final OooO0o0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooO0oO()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method public final OooO0oO()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooOO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final OooO0oo()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooOO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public OooOO0(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0oo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0o/OooOO0O;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO(I)V

    .line 4
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0OO()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1}, Lo000o0o/OooOO0O;->OooOOo0(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v3, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v3, v3, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0:Lo000o0o0/OooOo;

    if-eqz v3, :cond_2

    .line 8
    iget-object v4, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-interface {v3, v4, p1}, Lo000o0o0/OooOo;->OooO0O0(Lcom/zzhoujay/richtext/ImageHolder;Ljava/lang/Exception;)V

    .line 9
    :cond_2
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooOO0o()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO()Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo000o0o/OooOO0O;->OooOOo(Lcom/zzhoujay/richtext/ImageHolder$ScaleType;)V

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0, p1}, Lo000o0oo/o00Ooo;->OooO0o(I)I

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0, v1}, Lo000o0oo/o00Ooo;->OooO0o0(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Lo000o0o/OooOO0O;->setBounds(IIII)V

    .line 13
    iget-object p1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0()Lo000o0o/OooO;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo000o0o/OooOO0O;->OooOOO(Lo000o0o/OooO;)V

    .line 14
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooO00o()V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooOOO()V

    .line 16
    invoke-direct {p0}, Lo000o0oo/o00Ooo;->OooO0OO()V

    return-void
.end method

.method public OooOO0O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0oo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0o/OooOO0O;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO(I)V

    .line 4
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1}, Lo000o0o/OooOO0O;->OooOOo0(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v3, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v3, v3, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0:Lo000o0o0/OooOo;

    if-eqz v3, :cond_2

    .line 8
    iget-object v4, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-interface {v3, v4}, Lo000o0o0/OooOo;->OooO0o0(Lcom/zzhoujay/richtext/ImageHolder;)V

    .line 9
    :cond_2
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooOO0o()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO()Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo000o0o/OooOO0O;->OooOOo(Lcom/zzhoujay/richtext/ImageHolder$ScaleType;)V

    .line 12
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0()Lo000o0o/OooO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo000o0o/OooOO0O;->OooOOO(Lo000o0o/OooO;)V

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0, v1}, Lo000o0oo/o00Ooo;->OooO0o(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v2}, Lo000o0oo/o00Ooo;->OooO0o0(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Lo000o0o/OooOO0O;->setBounds(IIII)V

    .line 14
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooO00o()V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooOOO()V

    return-void
.end method

.method public OooOO0o(Lo000o0oo/o000000;)V
    .locals 7

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;

    invoke-direct {p1}, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;-><init>()V

    invoke-virtual {p0, p1}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0oo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0o/OooOO0O;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooOO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    return-void

    .line 4
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lo000o0oo/o00Ooo;->OooOO0o:Ljava/lang/ref/WeakReference;

    .line 5
    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO(I)V

    .line 6
    invoke-virtual {v1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo000o0oo/o000000;->OooO0o0(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lo000o0o/OooOO0O;->OooOOo0(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p1}, Lo000o0oo/o000000;->OooO0oO()I

    move-result v3

    invoke-virtual {p1}, Lo000o0oo/o000000;->OooO0o()I

    move-result v4

    .line 9
    iget-object v5, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v5, v5, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0:Lo000o0o0/OooOo;

    if-eqz v5, :cond_3

    .line 10
    iget-object v6, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-interface {v5, v6, v3, v4}, Lo000o0o0/OooOo;->OooO00o(Lcom/zzhoujay/richtext/ImageHolder;II)V

    .line 11
    :cond_3
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooOO0o()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v2}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO()Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo000o0o/OooOO0O;->OooOOo(Lcom/zzhoujay/richtext/ImageHolder$ScaleType;)V

    .line 14
    invoke-virtual {p0, v3}, Lo000o0oo/o00Ooo;->OooO0o(I)I

    move-result v2

    invoke-virtual {p0, v4}, Lo000o0oo/o00Ooo;->OooO0o0(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lo000o0o/OooOO0O;->setBounds(IIII)V

    .line 15
    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v2}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0()Lo000o0o/OooO;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo000o0o/OooOO0O;->OooOOO(Lo000o0o/OooO;)V

    .line 16
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooO00o()V

    .line 17
    :goto_0
    invoke-virtual {p1}, Lo000o0oo/o000000;->OooO0oo()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v2}, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {p1}, Lo000o0oo/o000000;->OooO0Oo()Lo000o0o/OooOOO0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000o0o/OooOOO0;->OooO0o(Landroid/widget/TextView;)V

    .line 19
    :cond_5
    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0Oo()Lo000o0Oo/OooOOO;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v2}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0()Ljava/lang/String;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v3, v3, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v3}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v3

    sget-object v4, Lcom/zzhoujay/richtext/CacheType;->none:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v4}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v4

    if-le v3, v4, :cond_6

    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooOO0o()Z

    move-result v3

    if-nez v3, :cond_6

    .line 22
    invoke-virtual {v0}, Lo000o0o/OooOO0O;->OooOO0O()Lo000o0o/OooOO0;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lo000o0Oo/OooOOO;->OooO0O0(Ljava/lang/String;Lo000o0o/OooOO0;)V

    .line 23
    :cond_6
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v0

    sget-object v3, Lcom/zzhoujay/richtext/CacheType;->layout:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v3}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v3

    if-le v0, v3, :cond_7

    invoke-virtual {p1}, Lo000o0oo/o000000;->OooO0oo()Z

    move-result v0

    if-nez v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lo000o0oo/o000000;->OooO0OO()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lo000o0Oo/OooOOO;->OooO00o(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 25
    :cond_7
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooOOO()V

    .line 26
    invoke-direct {p0}, Lo000o0oo/o00Ooo;->OooO0OO()V

    return-void
.end method

.method public final OooOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooOO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lo000o0oo/o00Ooo$OooO00o;

    invoke-direct {v1, p0, v0}, Lo000o0oo/o00Ooo$OooO00o;-><init>(Lo000o0oo/o00Ooo;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public OooOOO0(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO(I)V

    .line 2
    new-instance v0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;

    invoke-direct {v0, p1, p2}, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;-><init>(II)V

    .line 3
    iget-object v1, p0, Lo000o0oo/o00Ooo;->OooO0oO:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v1, v1, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0:Lo000o0o0/OooOo;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-interface {v1, v2, p1, p2, v0}, Lo000o0o0/OooOo;->OooO0Oo(Lcom/zzhoujay/richtext/ImageHolder;IILcom/zzhoujay/richtext/ImageHolder$OooO00o;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0OO()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0O0()I

    move-result v1

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO00o()I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lo000o0oo/o00Ooo;->OooO(IIII)I

    move-result p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lo000o0oo/o00Ooo;->OooO0oo()I

    move-result v0

    const v1, 0x7fffffff

    invoke-static {p1, p2, v0, v1}, Lo000o0oo/o00Ooo;->OooO(IIII)I

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    :goto_1
    const/4 p2, 0x1

    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
