.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000Ooo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget-object v4, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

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
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000Ooo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)I

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    mul-float/2addr v5, v3

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000Ooo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000OO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;I)I

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseWidth:F

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->getWaterMarkParams()Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lnet/huanci/hsjpro/watermark/WaterMarkParams;->baseHeight:F

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000Oo0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000Oo0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/watermark/WaterMarkParams;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setWaterMarkParams(Lnet/huanci/hsjpro/watermark/WaterMarkParams;II)V

    goto/16 :goto_1

    .line 14
    :cond_1
    invoke-static {}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->values()[Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hx41FBcJAAUcHCwaHwE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;->bottom_right:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$FAST_SETTING_POS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    aget-object v0, v0, v1

    .line 15
    sget-object v1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0o;->OooO00o:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    const v1, 0x7f090589

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    const v1, 0x7f090224

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    const v1, 0x7f090229

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 19
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    const v1, 0x7f09022b

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :goto_1
    return-void
.end method
