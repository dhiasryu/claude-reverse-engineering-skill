.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;
.super Ljava/lang/Object;
.source "WaterMarkPosSettingActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/watermark/TouchWrapper$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->changeByUser:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkIv()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0O0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->changeByUser:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkIv()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/TouchWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/watermark/TouchWrapper;->OooO0O0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
