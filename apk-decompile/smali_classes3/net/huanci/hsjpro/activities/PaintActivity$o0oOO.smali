.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OooooO(Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Ljava/lang/Runnable;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO00o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0O0:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0o(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooO0o(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooo(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0oO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0oO(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110416

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110786

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lo00OO00o/oO0o0o;

    invoke-direct {v1, p0, p1}, Lo00OO00o/oO0o0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;Ljava/lang/Runnable;)V

    const p1, 0x7f11076b

    .line 6
    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    if-lez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0O0:Ljava/lang/Runnable;

    new-instance v1, Lo00OO00o/oO0OoOO0;

    invoke-direct {v1, p0, v0}, Lo00OO00o/oO0OoOO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOO0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooOO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOO(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0O0:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOO0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o000O00O(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oOO;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOO0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    return-void
.end method
