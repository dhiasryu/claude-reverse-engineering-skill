.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oo:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0o:I

    const/16 v2, 0x4b1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oO:I

    const/16 v4, 0x4b2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oo:Landroid/content/Intent;

    if-eqz v0, :cond_b

    const-string v2, "CxIEBhMcPgMZEhY1ExoODxcVNwEPBA=="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v3, v0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->width:I

    iget v4, v0, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->height:I

    invoke-static {v2, v3, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O(Lnet/huanci/hsjpro/activities/PaintActivity;II)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v5}, Lnet/huanci/hsjpro/utils/DialogHelper;->Oooo00o(Landroid/content/Context;Z)V

    return-void

    .line 9
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;Lnet/huanci/paintlib/model/CanvasSizeChangeRet;)V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oo:Landroid/content/Intent;

    if-eqz v0, :cond_b

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const-string v3, "GxYGFREbKB4UDQs="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x4b9

    if-ne v0, v2, :cond_7

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oo:Landroid/content/Intent;

    if-eqz v0, :cond_b

    const-string v2, "HAoaFQ=="

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_b

    if-nez v0, :cond_5

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oo:Landroid/content/Intent;

    const-string v2, "AR4NIBMbCQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOOO(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    const v0, 0x7f1105af

    .line 19
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_5
    if-ne v0, v5, :cond_b

    .line 20
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOO:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOo0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f1105ae

    .line 22
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_7
    const/16 v1, 0x4ba

    if-ne v0, v1, :cond_b

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 24
    :cond_8
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO0oO:I

    const/16 v1, 0x4bb

    if-ne v0, v1, :cond_a

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo00Oo00/o000OO;->OooO0o0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_0

    :cond_9
    const-string v0, "gNTsmdD+h+LdjufUme7vidbxjv3ilu/sh/LcjsbEltPph+3zger6n87jid/Hjfrnlczvid7Oj87EXZTy4pnp+JvV65rO7Zje1pTX3g=="

    .line 27
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    if-ne v0, v2, :cond_b

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    :cond_b
    :goto_0
    return-void
.end method
