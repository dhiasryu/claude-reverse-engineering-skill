.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoOo0o(Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

.field public final synthetic OooO0OO:Lo00OO0o0/o00Ooo;

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/module/TouchModule;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0O0:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0OO:Lo00OO0o0/o00Ooo;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0Oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v2, 0x7f040482

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(F)V

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0O0:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0OO:Lo00OO0o0/o00Ooo;

    float-to-int v1, p1

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000OOoO(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0Oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/TouchModule;->Oooo000(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000OOO(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0Oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOooo(F)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000OOO(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0Oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOooo(F)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValueWithoutListener(F)V

    :goto_1
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v2, 0x7f0400f8

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
