.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isHasInitCanvas()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->OooO()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->getmLineType(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v5

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOOO0()F

    move-result v6

    .line 6
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0Oo()Z

    move-result v7

    .line 7
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0o0()Z

    move-result v8

    .line 8
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v0, v3}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lo00OoOo0/OooOo00;->OooOo(F)V

    .line 11
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->o00ooo(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f1105ea

    .line 13
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->OooO()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lnet/huanci/paintlib/views/PaintView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lnet/huanci/paintlib/views/PaintView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;FZZ)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0O(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    return-void
.end method
