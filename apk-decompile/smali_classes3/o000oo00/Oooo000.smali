.class public Lo000oo00/Oooo000;
.super Landroid/text/style/ImageSpan;
.source "ClickableImageSpan.java"

# interfaces
.implements Lo000oo00/o000oOoO;


# instance fields
.field public final OooO:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0o0/o00O0O;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:F

.field public final OooO0oO:I

.field public final OooO0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0o0/o0OoOo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/util/List;ILo000o0o0/o0OoOo0;Lo000o0o0/o00O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lo000o0o0/o0OoOo0;",
            "Lo000o0o0/o00O0O;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, Lo000oo00/Oooo000;->OooO0oo:Ljava/util/List;

    .line 8
    iput p3, p0, Lo000oo00/Oooo000;->OooO0oO:I

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000oo00/Oooo000;->OooOO0:Ljava/lang/ref/WeakReference;

    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000oo00/Oooo000;->OooO:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lo000oo00/Oooo000;Lo000o0o0/o0OoOo0;Lo000o0o0/o00O0O;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 2
    iget-object p1, p2, Lo000oo00/Oooo000;->OooO0oo:Ljava/util/List;

    iput-object p1, p0, Lo000oo00/Oooo000;->OooO0oo:Ljava/util/List;

    .line 3
    iget p1, p2, Lo000oo00/Oooo000;->OooO0oO:I

    iput p1, p0, Lo000oo00/Oooo000;->OooO0oO:I

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000oo00/Oooo000;->OooOO0:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000oo00/Oooo000;->OooO:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public OooO00o(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    int-to-float p1, p1

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lo000oo00/Oooo000;->OooO0o:F

    add-float/2addr v1, v2

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p9}, Landroid/text/style/ImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 2
    iput p5, p0, Lo000oo00/Oooo000;->OooO0o:F

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo000oo00/Oooo000;->OooOO0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo000o0o0/o0OoOo0;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lo000oo00/Oooo000;->OooO0oo:Ljava/util/List;

    iget v1, p0, Lo000oo00/Oooo000;->OooO0oO:I

    invoke-interface {p1, v0, v1}, Lo000o0o0/o0OoOo0;->OooO00o(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lo000oo00/Oooo000;->OooO:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo000o0o0/o00O0O;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lo000oo00/Oooo000;->OooO0oo:Ljava/util/List;

    iget v1, p0, Lo000oo00/Oooo000;->OooO0oO:I

    invoke-interface {p1, v0, v1}, Lo000o0o0/o00O0O;->OooO00o(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
