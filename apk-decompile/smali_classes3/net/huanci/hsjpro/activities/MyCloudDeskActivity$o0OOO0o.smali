.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ToggleSwitchView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setCanClickToSwitch(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, v3, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V

    return-void
.end method
