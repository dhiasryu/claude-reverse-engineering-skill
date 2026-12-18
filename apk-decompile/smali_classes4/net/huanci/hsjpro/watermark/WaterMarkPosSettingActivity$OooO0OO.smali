.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;
.super Ljava/lang/Object;
.source "WaterMarkPosSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget-object v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    int-to-float v4, v0

    mul-float/2addr v4, v3

    int-to-float v5, v1

    div-float v6, v4, v5

    cmpl-float v2, v2, v6

    if-lez v2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v1, v4

    goto :goto_0

    :cond_0
    mul-float/2addr v5, v3

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    .line 6
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;

    invoke-direct {v3, p0, v0, v1}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingActivity$OooO0OO;II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
