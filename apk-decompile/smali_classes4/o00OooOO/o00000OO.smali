.class public Lo00OooOO/o00000OO;
.super Ljava/lang/Object;
.source "AnimTouchListener.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public OooO:F

.field public final OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

.field public OooO0oO:Z

.field public OooO0oo:F


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lo00OooOO/o00000OO;->OooO0oo:F

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lo00OooOO/o00000OO;->OooO:F

    .line 8
    iput-boolean v2, p0, Lo00OooOO/o00000OO;->OooO0oO:Z

    goto :goto_3

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_7

    :goto_2
    const/4 v3, 0x3

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_8

    .line 10
    :cond_7
    iput-boolean v0, p0, Lo00OooOO/o00000OO;->OooO0oO:Z

    .line 11
    :cond_8
    :goto_3
    iget-object v3, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lo00OooO/Oooo000;->OooOOOO()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    :cond_9
    if-nez p1, :cond_d

    .line 12
    sget-object p1, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    invoke-virtual {p1}, Lo00OooO/Oooo000$OooO00o;->OooO00o()Z

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x2

    if-nez v1, :cond_a

    goto :goto_4

    .line 13
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_c

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lo00OooOO/o00000OO;->OooO0oo:F

    sub-float/2addr p1, v1

    float-to-double v3, p1

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lo00OooOO/o00000OO;->OooO:F

    sub-float/2addr p1, v1

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const/high16 p1, 0x40800000    # 4.0f

    .line 16
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-double v5, p1

    cmpl-double p1, v3, v5

    if-lez p1, :cond_c

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v2, :cond_b

    iget-boolean p1, p0, Lo00OooOO/o00000OO;->OooO0oO:Z

    if-eqz p1, :cond_b

    .line 18
    sget p1, Lnet/huanci/paintlib/R$string;->can_not_addGroup_anim_root:I

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 19
    :cond_b
    iput-boolean v0, p0, Lo00OooOO/o00000OO;->OooO0oO:Z

    :cond_c
    :goto_4
    return v2

    .line 20
    :cond_d
    instance-of p1, p1, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    if-eqz p1, :cond_e

    return v2

    .line 21
    :cond_e
    iget-object p1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000Oo()F

    move-result p2

    iget-object v1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p2, v1

    int-to-float v1, v2

    sub-float/2addr p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_f

    return v2

    .line 22
    :cond_f
    iget-object p1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-eqz p1, :cond_10

    return v2

    .line 23
    :cond_10
    iget-object p1, p0, Lo00OooOO/o00000OO;->OooO0o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOO()Z

    move-result p1

    if-eqz p1, :cond_11

    return v2

    :cond_11
    return v0
.end method
