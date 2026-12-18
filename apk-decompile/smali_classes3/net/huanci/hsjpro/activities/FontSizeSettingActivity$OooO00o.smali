.class public Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;
.super Ljava/lang/Object;
.source "FontSizeSettingActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/FontResizeView$OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(FI)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    int-to-float p2, p2

    const v0, 0x3ee66664    # 0.44999993f

    mul-float/2addr p2, v0

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000O(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Lnet/huanci/hsjpro/views/FontResizeView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/FontResizeView;->getTotalGrade()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr p2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr p2, v0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o000OO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;F)F

    const-string p1, "EBoE"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DhwEBCEMABwVVVM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)F

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)F

    move-result v0

    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    iget-object p2, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0041

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000OO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;Landroid/view/View;)Landroid/view/View;

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->initView()V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->bindListener()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->initData(Landroid/os/Bundle;)V

    return-void
.end method
