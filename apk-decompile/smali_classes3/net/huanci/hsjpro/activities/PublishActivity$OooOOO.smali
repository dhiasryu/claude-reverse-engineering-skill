.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/PublishActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O00O(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoO()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110382

    .line 5
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110598

    new-instance v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO;)V

    .line 6
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOO(ILjava/lang/Runnable;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f1103ef

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method
