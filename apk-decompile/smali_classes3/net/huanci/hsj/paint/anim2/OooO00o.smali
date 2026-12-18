.class public final Lnet/huanci/hsj/paint/anim2/OooO00o;
.super Landroid/graphics/drawable/Drawable;
.source "BoundedDrawableWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/OooO00o$OooO00o;
    }
.end annotation


# static fields
.field public static OooO:I

.field public static final OooO0oo:Lnet/huanci/hsj/paint/anim2/OooO00o$OooO00o;

.field public static OooOO0:I

.field public static OooOO0O:I


# instance fields
.field public OooO00o:Landroid/graphics/drawable/Drawable;

.field public final OooO0O0:Landroid/graphics/Rect;

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsj/paint/anim2/OooO00o$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsj/paint/anim2/OooO00o$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0oo:Lnet/huanci/hsj/paint/anim2/OooO00o$OooO00o;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sput v0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooOO0O:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0O0:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0o0:Z

    .line 4
    sget p1, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooOO0O:I

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0o:I

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0oO:I

    return-void
.end method

.method public static final synthetic OooO00o()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooOO0O:I

    return v0
.end method

.method public static final synthetic OooO0O0(I)V
    .locals 0

    .line 1
    sput p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO:I

    return-void
.end method

.method public static final synthetic OooO0OO(I)V
    .locals 0

    .line 1
    sput p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooOO0:I

    return-void
.end method


# virtual methods
.method public final OooO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0o0:Z

    return-void
.end method

.method public final OooO0Oo()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0O0:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final OooO0o(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final OooO0o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0oO:I

    return-void
.end method

.method public final OooO0oO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0Oo:Z

    return-void
.end method

.method public final OooO0oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0OO:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "CxIEBhMc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0OO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0o:I

    .line 2
    :goto_0
    iget-boolean v2, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0Oo:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0oO:I

    neg-int v1, v1

    .line 3
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0O0:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    .line 4
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 5
    iget v4, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v1

    .line 6
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 8
    invoke-virtual {p1, v3, v0, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0o0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    instance-of v3, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    sget v3, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 12
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0O0:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :cond_4
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO0o0:Z

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    instance-of v3, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_5
    if-eqz v1, :cond_6

    sget v0, Lnet/huanci/hsj/paint/anim2/OooO00o;->OooOO0:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_6
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
