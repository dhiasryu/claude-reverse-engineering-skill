.class public Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/photoview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

.field public final OooO0o:Lo00OoO0o/o000oOoO;

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lo00OoO0o/o000oOoO;->OooO0o(Landroid/content/Context;)Lo00OoO0o/o000oOoO;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OoO0o/o000oOoO;->OooO0OO(Z)V

    return-void
.end method

.method public OooO0O0(IIII)V
    .locals 14

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v2, v1, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    move v2, p1

    int-to-float v2, v2

    .line 3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v2, v3

    const/4 v5, 0x0

    if-gez v3, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v9, v2

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v4

    move v9, v8

    .line 5
    :goto_0
    iget v2, v1, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    move/from16 v3, p2

    int-to-float v3, v3

    .line 6
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpg-float v6, v3, v6

    if-gez v6, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move v11, v1

    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v2

    move v11, v10

    .line 8
    :goto_1
    iput v4, v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0oO:I

    .line 9
    iput v2, v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0oo:I

    if-ne v4, v9, :cond_3

    if-eq v2, v11, :cond_4

    .line 10
    :cond_3
    iget-object v3, v0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v5, v2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v3 .. v13}, Lo00OoO0o/o000oOoO;->OooO0O0(IIIIIIIIII)V

    :cond_4
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    invoke-virtual {v0}, Lo00OoO0o/o000oOoO;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    invoke-virtual {v1}, Lo00OoO0o/o000oOoO;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    invoke-virtual {v1}, Lo00OoO0o/o000oOoO;->OooO0Oo()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0o:Lo00OoO0o/o000oOoO;

    invoke-virtual {v2}, Lo00OoO0o/o000oOoO;->OooO0o0()I

    move-result v2

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-static {v3}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0o0(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)Landroid/graphics/Matrix;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0oO:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0oo:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oO(Lnet/huanci/hsjpro/views/photoview/OooO0OO;Landroid/graphics/Matrix;)V

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0oO:I

    .line 9
    iput v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0o;->OooO0oo:I

    .line 10
    invoke-static {v0, p0}, Lo00Oo00/o0000;->OooO0Oo(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
