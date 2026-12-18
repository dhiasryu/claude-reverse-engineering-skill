.class public Lnet/huanci/hsjpro/views/photoview/OooO0OO;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/photoview/OooO0O0;
.implements Landroid/view/View$OnTouchListener;
.implements Lo00OoO00/o0OoOo0;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;,
        Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;,
        Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;,
        Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;,
        Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;
    }
.end annotation


# static fields
.field public static final OooOooo:Ljava/lang/String;

.field public static final Oooo000:Landroid/view/animation/Interpolator;


# instance fields
.field public OooO:F

.field public OooO0o:I

.field public OooO0oO:F

.field public OooO0oo:F

.field public OooOO0:Z

.field public OooOO0O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Landroid/view/GestureDetector;

.field public final OooOOO:Landroid/graphics/Matrix;

.field public OooOOO0:Lo00OoO00/o000oOoO;

.field public final OooOOOO:Landroid/graphics/Matrix;

.field public final OooOOOo:Landroid/graphics/Matrix;

.field public final OooOOo:[F

.field public final OooOOo0:Landroid/graphics/RectF;

.field public OooOOoo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;

.field public OooOo:I

.field public OooOo0:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

.field public OooOo00:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;

.field public OooOo0O:Landroid/view/View$OnLongClickListener;

.field public OooOo0o:I

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;

.field public OooOoo:Z

.field public OooOoo0:I

.field public OooOooO:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OBsFBB05CBUHKQceEREHBAI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooo:Ljava/lang/String;

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo000:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0o:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    const/high16 v0, 0x3fe00000    # 1.75f

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oo:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0:Z

    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO:Landroid/graphics/Matrix;

    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    .line 10
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0:Landroid/graphics/RectF;

    const/16 v1, 0x9

    new-array v1, v1, [F

    .line 11
    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo:[F

    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0:I

    .line 13
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    .line 14
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0O:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0O0(Landroid/widget/ImageView;)V

    .line 20
    invoke-virtual {p1}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lo00OoO00/o00O0O;->OooO00o(Landroid/content/Context;Lo00OoO00/o0OoOo0;)Lo00OoO00/o000oOoO;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0:Lo00OoO00/o000oOoO;

    .line 22
    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)V

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o:Landroid/view/GestureDetector;

    .line 23
    new-instance p1, Lnet/huanci/hsjpro/views/photoview/OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/photoview/OooO00o;-><init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)V

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 24
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooOO0(Z)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0O:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0()V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/views/photoview/OooO0OO;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static OooOOO0(FFF)V
    .locals 0

    cmpl-float p0, p0, p1

    if-gez p0, :cond_1

    cmpl-float p0, p1, p2

    if-gez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "JRoOKh0ADFAYCQBKBB1PAxVQBBYZA1IbCREeSD4LCCgADh0="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "JRoEKh0ADFAYCQBKBB1PAxVQBBYZA1IbCREeSD4DFCgADh0="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooOooO(Landroid/widget/ImageView;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOooo(Landroid/widget/ImageView$ScaleType;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0O0;->OooO00o:[I

    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return v1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "SBoZUBwAFVADHQMaHwAbBBRQAR1KIBoAFR8mARYd"

    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Oooo0O0(Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    instance-of v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0O0;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoOO:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO00o()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoOO:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;

    :cond_0
    return-void
.end method

.method public OooO00o(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0()V

    :cond_1
    return-void
.end method

.method public OooO0O0(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0:Lo00OoO00/o000oOoO;

    invoke-interface {v0}, Lo00OoO00/o000oOoO;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0()V

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0:Lo00OoO00/o000oOoO;

    invoke-interface {v0}, Lo00OoO00/o000oOoO;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    if-nez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-gez v2, :cond_2

    :cond_1
    if-ne v0, v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_4

    :cond_2
    if-eqz p2, :cond_4

    const/4 p1, 0x0

    .line 8
    invoke-interface {p2, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 9
    invoke-interface {p2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public OooO0OO(FFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;-><init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoOO:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo00(Landroid/widget/ImageView;)I

    move-result v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo(Landroid/widget/ImageView;)I

    move-result v1

    float-to-int p3, p3

    float-to-int p4, p4

    invoke-virtual {p2, v0, v1, p3, p4}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0O0(IIII)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoOO:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo:Z

    return v0
.end method

.method public final OooOO0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final OooOO0O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/views/photoview/OooO0O0;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PBsPUDsCABcVPhoPB1UcQSMTCR8PJAsfBFAYCQBKEhcKD1ATABIEFxcLQQMZBhAPUBMbFRETABoEF1IOQSAYBwcFJhsKFjEEHBIJGBcd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooOO0o()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo(Landroid/widget/ImageView;)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v6, v3, v5

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-gtz v6, :cond_4

    .line 5
    sget-object v6, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0O0;->OooO00o:[I

    iget-object v11, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v11

    aget v6, v6, v11

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    sub-float/2addr v5, v3

    div-float/2addr v5, v7

    .line 6
    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_2
    sub-float/2addr v5, v3

    .line 7
    iget v3, v2, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr v5, v3

    goto :goto_2

    .line 8
    :cond_3
    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_1

    .line 9
    :cond_4
    iget v3, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v3, v10

    if-lez v6, :cond_5

    :goto_1
    neg-float v5, v3

    goto :goto_2

    .line 10
    :cond_5
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v3, v5

    if-gez v6, :cond_6

    goto :goto_0

    :cond_6
    move v5, v10

    .line 11
    :goto_2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo00(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v3, v4, v0

    const/4 v6, 0x1

    if-gtz v3, :cond_9

    .line 12
    sget-object v1, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0O0;->OooO00o:[I

    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v9, :cond_8

    if-eq v1, v8, :cond_7

    sub-float/2addr v0, v4

    div-float/2addr v0, v7

    .line 13
    iget v1, v2, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_7
    sub-float/2addr v0, v4

    .line 14
    iget v1, v2, Landroid/graphics/RectF;->left:F

    :goto_3
    sub-float/2addr v0, v1

    goto :goto_4

    .line 15
    :cond_8
    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    :goto_4
    move v10, v0

    .line 16
    iput v9, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0:I

    goto :goto_5

    .line 17
    :cond_9
    iget v3, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v3, v10

    if-lez v4, :cond_a

    .line 18
    iput v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0:I

    neg-float v10, v3

    goto :goto_5

    .line 19
    :cond_a
    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_b

    sub-float v10, v0, v1

    .line 20
    iput v6, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0:I

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0:I

    .line 22
    :goto_5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {v0, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v6
.end method

.method public OooOOO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO()V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o:Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 10
    :cond_3
    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;

    .line 11
    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo00:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;

    .line 12
    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    .line 13
    iput-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public OooOOOO()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o()Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final OooOOOo(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0:Landroid/graphics/RectF;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOo()Landroid/widget/ImageView;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO()V

    .line 4
    sget-object v1, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooo:Ljava/lang/String;

    const-string v2, "IR4LFxc5CBUHSB0FUB4ADxcVGlMPCBscFQNeSCoFBVIcCR8FBBdKHh0bQQUDDVMeGBscQSAYBwcFJhsKFjEEHBIJGBcdQREeEVMHHwAKTw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method public OooOOo0()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final OooOOoo(Landroid/widget/ImageView;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public OooOo()Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo00:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;

    return-object v0
.end method

.method public OooOo0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    return v0
.end method

.method public final OooOo00(Landroid/widget/ImageView;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public OooOo0O()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oo:F

    return v0
.end method

.method public OooOo0o()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    return v0
.end method

.method public OooOoO()F
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "FloatMath"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    const/4 v5, 0x3

    .line 2
    invoke-virtual {p0, v4, v5}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo0(Landroid/graphics/Matrix;I)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public OooOoO0()Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    return-object v0
.end method

.method public OooOoOO()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public OooOoo()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final OooOoo0(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo:[F

    aget p1, p1, p2

    return p1
.end method

.method public Oooo(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooO0(FZ)V

    return-void
.end method

.method public final Oooo0(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0O()V

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;->OooO00o(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final Oooo000()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0(Landroid/graphics/Matrix;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o()Z

    return-void
.end method

.method public Oooo00O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0:Z

    return-void
.end method

.method public Oooo00o(Landroid/graphics/Matrix;)Z
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0(Landroid/graphics/Matrix;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o()Z

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "JRIeAhsXQRMRBh0FBFINBFAeHR8G"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Oooo0OO(F)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    iget v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oo:F

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0(FFF)V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    return-void
.end method

.method public Oooo0o(F)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oo:F

    iget v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0(FFF)V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    return-void
.end method

.method public Oooo0o0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    iget v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0(FFF)V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oo:F

    return-void
.end method

.method public Oooo0oO(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0()V

    return-void
.end method

.method public Oooo0oo(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0()V

    return-void
.end method

.method public OoooO(I)V
    .locals 0

    if-gez p1, :cond_0

    const/16 p1, 0xc8

    .line 1
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0o:I

    return-void
.end method

.method public OoooO0(FZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0, p1, v1, v0, p2}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooO00(FFFZ)V

    :cond_0
    return-void
.end method

.method public OoooO00(FFFZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2

    iget v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 3
    new-instance p4, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO()F

    move-result v4

    move-object v2, p4

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;FFFF)V

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOo:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public OoooO0O(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooo(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->o000oOoO()V

    :cond_0
    return-void
.end method

.method public OoooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->o000oOoO()V

    return-void
.end method

.method public final OoooOOO(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo00(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v1, v2

    int-to-float p1, p1

    div-float v4, v0, p1

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_1

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    .line 9
    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_2

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    mul-float/2addr p1, v3

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    .line 13
    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 15
    iget-object v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    iget-object v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    mul-float/2addr p1, v3

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    .line 17
    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    sget-object v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0O0;->OooO00o:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    .line 21
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    .line 22
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    .line 23
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 24
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo000()V

    :cond_8
    :goto_1
    return-void
.end method

.method public o000oOoO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0O0(Landroid/widget/ImageView;)V

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooOOO(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo000()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTop()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    move-result v3

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLeft()I

    move-result v4

    .line 7
    iget v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0o:I

    if-ne v1, v5, :cond_0

    iget v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO0:I

    if-ne v3, v5, :cond_0

    iget v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO:I

    if-ne v4, v5, :cond_0

    iget v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo:I

    if-eq v2, v5, :cond_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooOOO(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0o:I

    .line 10
    iput v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo:I

    .line 11
    iput v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO0:I

    .line 12
    iput v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO:I

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooOOO(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooO(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO()F

    move-result v0

    iget v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO()F

    move-result v5

    iget v6, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;FFFF)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move v2, v1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 8
    :cond_2
    sget-object p1, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOooo:Ljava/lang/String;

    const-string v0, "Bx0+HwcMCVAXDQc6EQAKDwRYQVMYFQYaEx4VDFMEBR4D"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO()V

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO0:Lo00OoO00/o000oOoO;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lo00OoO00/o000oOoO;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v1

    .line 11
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o:Landroid/view/GestureDetector;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOO0o:Landroid/view/GestureDetector;

    new-instance v0, Lnet/huanci/hsjpro/views/photoview/OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/photoview/OooO00o;-><init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)V

    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :goto_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0O:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setOnMatrixChangeListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOoo:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;

    return-void
.end method

.method public setOnPhotoTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo00:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;

    return-void
.end method

.method public setOnViewTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0:Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    return-void
.end method
