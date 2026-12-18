.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000Ooo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oO(II)Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    move-result-object p1

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOOo()Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OOO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OOo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000Ooo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v4

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getFileUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getHeight()I

    move-result v7

    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v8

    .line 6
    invoke-static/range {v0 .. v8}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000o0O(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;IILnet/huanci/hsjpro/watermark/WaterMarkParams;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1101b7

    .line 7
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1104e1

    .line 8
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method
