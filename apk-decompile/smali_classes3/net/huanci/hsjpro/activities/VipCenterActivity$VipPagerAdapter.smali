.class public Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "VipCenterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/VipCenterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VipPagerAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o000OO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o000OO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 4

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Z

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o000OO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v1, v3}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo0oo(IZZ)Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000OO(Lnet/huanci/hsjpro/activities/VipCenterActivity;Lnet/huanci/hsjpro/fragments/VipCenterFragment;)Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Lnet/huanci/hsjpro/model/VipHuaweiModel;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Ooooo00(Lnet/huanci/hsjpro/model/VipHuaweiModel;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/VipCenterActivity;Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
