.class public Lo000OO0O/OooO0OO$OooO00o;
.super Landroid/view/animation/Animation;
.source "MaterialProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000OO0O/OooO0OO;->OooOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo000OO0O/OooO0OO$OooO0o;

.field public final synthetic OooO0oO:Lo000OO0O/OooO0OO;


# direct methods
.method public constructor <init>(Lo000OO0O/OooO0OO;Lo000OO0O/OooO0OO$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0oO:Lo000OO0O/OooO0OO;

    iput-object p2, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0oO:Lo000OO0O/OooO0OO;

    iget-boolean v0, p2, Lo000OO0O/OooO0OO;->OooOOOO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {p2, p1, v0}, Lo000OO0O/OooO0OO;->OooO00o(FLo000OO0O/OooO0OO$OooO0o;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {p2, v0}, Lo000OO0O/OooO0OO;->OooO0OO(Lo000OO0O/OooO0OO$OooO0o;)F

    move-result p2

    .line 4
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOO0()F

    move-result v0

    .line 5
    iget-object v1, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v1}, Lo000OO0O/OooO0OO$OooO0o;->OooOO0o()F

    move-result v1

    .line 6
    iget-object v2, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v2}, Lo000OO0O/OooO0OO$OooO0o;->OooOO0O()F

    move-result v2

    .line 7
    iget-object v3, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0oO:Lo000OO0O/OooO0OO;

    iget-object v4, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v3, p1, v4}, Lo000OO0O/OooO0OO;->OooOOO0(FLo000OO0O/OooO0OO$OooO0o;)V

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v4, p1, v3

    const v5, 0x3f4ccccd    # 0.8f

    if-gtz v4, :cond_1

    div-float v4, p1, v3

    sub-float v6, v5, p2

    .line 8
    sget-object v7, Lo000OO0O/OooO0OO;->OooOOo:Landroid/view/animation/Interpolator;

    .line 9
    invoke-interface {v7, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    .line 10
    iget-object v4, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v4, v1}, Lo000OO0O/OooO0OO$OooO0o;->OooOooO(F)V

    :cond_1
    cmpl-float v1, p1, v3

    if-lez v1, :cond_2

    sub-float/2addr v5, p2

    sub-float p2, p1, v3

    div-float/2addr p2, v3

    .line 11
    sget-object v1, Lo000OO0O/OooO0OO;->OooOOo:Landroid/view/animation/Interpolator;

    .line 12
    invoke-interface {v1, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr v5, p2

    add-float/2addr v0, v5

    .line 13
    iget-object p2, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {p2, v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOoO(F)V

    :cond_2
    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p2, p1

    add-float/2addr v2, p2

    .line 14
    iget-object p2, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {p2, v2}, Lo000OO0O/OooO0OO$OooO0o;->OooOoo0(F)V

    const/high16 p2, 0x43580000    # 216.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x44870000    # 1080.0f

    .line 15
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO00o;->OooO0oO:Lo000OO0O/OooO0OO;

    iget v1, v0, Lo000OO0O/OooO0OO;->OooOO0o:F

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, p2

    add-float/2addr p1, v1

    .line 16
    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooO0oo(F)V

    :goto_0
    return-void
.end method
