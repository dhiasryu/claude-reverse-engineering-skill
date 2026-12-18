.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;
.super Ljava/lang/Object;
.source "WaterMarkPosSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO00o()Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;

    move-result-object v1

    .line 4
    iget v2, v1, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0Oo:F

    iput v2, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->rotate:F

    .line 5
    iget v2, v1, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO00o:F

    iput v2, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->scale:F

    .line 6
    iget v2, v1, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0O0:F

    iput v2, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->xOffset:F

    .line 7
    iget v1, v1, Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO0O0;->OooO0OO:F

    iput v1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->yOffset:F

    const-string v1, "HxIeFQAiAAIbOBIYER8c"

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
