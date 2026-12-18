.class public Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;
.super Ljava/lang/Object;
.source "RecommendSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string v2, ""

    if-eq p1, v1, :cond_5

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendTypeGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    if-ne v3, v1, :cond_2

    const-string p1, "gNzdmfLmh/vZjvflleL+hcjjjf/Q"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 6
    :cond_2
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "AQA8GRYKDg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xf

    if-ne v3, v0, :cond_3

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1105b0

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/16 v0, 0x11

    .line 9
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1105cb

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;->getTypes()Ljava/util/ArrayList;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/result/RecommendType;

    .line 15
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/RecommendType;->getId()I

    move-result v5

    if-ne v5, v3, :cond_4

    .line 16
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/RecommendType;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move v3, v1

    .line 17
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000O(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 18
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "OhYJHx8CBB4UOwcTHBckBAk="

    .line 19
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "OhYJHx8CBB4UPAoaFTkKGA=="

    .line 20
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "OhYJHx8CBB4UPAoaFTwODBU="

    .line 21
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 24
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {v0, p1, v3}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;II)V

    :goto_2
    return-void
.end method
