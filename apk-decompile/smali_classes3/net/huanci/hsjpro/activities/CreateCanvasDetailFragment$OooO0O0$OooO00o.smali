.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0O0:Landroid/view/View;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0O0:Landroid/view/View;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(D)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object p2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getActiveSettingValueTv()Landroid/widget/TextView;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0O0:Landroid/view/View;

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object p1

    .line 3
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f040482

    if-eqz p1, :cond_3

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz p2, :cond_4

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object p2

    if-ne p1, p2, :cond_5

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    :cond_5
    return-void
.end method

.method public OooO0OO(F)V
    .locals 0

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getActiveSettingValueTv()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0O0:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    :cond_3
    if-eqz p2, :cond_4

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(FLandroid/widget/TextView;)V

    goto :goto_1

    .line 4
    :cond_4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(FLandroid/widget/TextView;)V

    :goto_1
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getActiveSettingValueTv()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0O0:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    :cond_2
    const v1, 0x7f0400f8

    if-eqz v0, :cond_3

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method
