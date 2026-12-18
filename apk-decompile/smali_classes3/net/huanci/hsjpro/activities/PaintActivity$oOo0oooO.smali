.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o00oO(Landroid/view/View;)I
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0909de

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const v0, 0x7f0909e0

    if-eq p1, v0, :cond_1

    const v0, 0x7f090b2c

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->in3DWorld()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f110256

    .line 5
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oooo(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    goto/16 :goto_2

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v3

    invoke-static {p1, v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O(Lnet/huanci/hsjpro/activities/PaintActivity;II)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO000(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0o0()Z

    move-result p1

    goto :goto_1

    .line 12
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->durationValid()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move p1, v1

    goto :goto_1

    :cond_7
    :goto_0
    move p1, v2

    :goto_1
    if-nez p1, :cond_8

    .line 13
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v3, 0x7f110a9b

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1103ef

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    return-void

    .line 15
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo0oooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oooo(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    :goto_2
    return-void
.end method
