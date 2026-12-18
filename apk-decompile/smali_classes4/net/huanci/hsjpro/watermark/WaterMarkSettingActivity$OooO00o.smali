.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110416

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098e

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    const p1, 0x7f11098b

    .line 5
    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V
    .locals 7

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getHeight()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v5

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setWaterMarkImg(Ljava/lang/String;IIII)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result v1

    iput v1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->waterMarkId:I

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->showWaterMark(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object p1

    iput v0, p1, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->waterMarkId:I

    .line 6
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000ooO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hx41FBcJAAUcHCwDFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/utils/OooO00o;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOo0(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;)V

    return-void
.end method
