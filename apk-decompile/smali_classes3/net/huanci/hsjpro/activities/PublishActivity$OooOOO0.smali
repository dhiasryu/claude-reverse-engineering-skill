.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->initView()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 2
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-eqz p1, :cond_0

    const p1, 0x7f11049e

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    :cond_0
    const/16 p1, 0x7d0

    .line 4
    invoke-static {p1}, Lo000Oo/Oooo0;->OooO00o(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance p1, Lo00Oo00/o00OO00O;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lo00Oo00/o00OO00O;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;)V

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->OooO0o(Lo00OO0oO/OooO;)V

    return-void
.end method
