.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OO0oO/Oooo000;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0OO(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oO0O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "gNzdlfroh/3SjfvalcLghMH/juHHlubR"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00OOO0O/Oooo000;->OoooOO0(Z)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00OOO0O/Oooo000;->OoooO00(Z)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0o0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/window/FloatWindow;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/window/FloatWindow;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0oo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/window/FloatWindow;->show()Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0o0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/window/FloatWindow;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/window/FloatWindow;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0oO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v2, v3}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    .line 18
    iget v2, v2, Landroid/graphics/Rect;->left:I

    const/high16 v3, 0x432a0000    # 170.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/window/FloatWindow;->show()Z

    .line 21
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo000;->OoooOO0(Z)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo000;->OoooO00(Z)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOO0O/Oooo000;->Oooo0()V

    :cond_5
    :goto_0
    return-void
.end method

.method public OooO0o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v1, 0x7d

    const/16 v2, 0x4ba

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oO0(Landroid/app/Activity;II)V

    return-void
.end method

.method public OooOO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    return-void
.end method

.method public OoooOOO()V
    .locals 0

    return-void
.end method

.method public OooooO0(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oO0O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "gNzdlfroh/3SjfvalcLghMH/juHHlubR"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOO0O/Oooo000;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOO0O/Oooo000;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo000;->OoooOOO(Z)Lo00OOO0O/Oooo000;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOO0O/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lo00OOO0O/Oooo000;->OooOo0O()Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOo0(Lnet/huanci/hsjpro/model/course/CourseModel;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->setDragEnable(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/kk/taurus/playerbase/window/FloatWindow;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->setDragEnable(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o00Oo0(II)V
    .locals 0

    return-void
.end method

.method public o00Ooo()V
    .locals 0

    return-void
.end method

.method public onVideoLoading()V
    .locals 0

    return-void
.end method
