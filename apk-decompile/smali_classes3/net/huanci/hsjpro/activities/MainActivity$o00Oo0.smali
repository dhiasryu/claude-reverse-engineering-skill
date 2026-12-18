.class public Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o00Oo0"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000ooo0()Lnet/huanci/hsjpro/fragments/MainFragment2;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/fragments/FoundFragment;->OoooO0()Lnet/huanci/hsjpro/fragments/FoundFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/MainActivity;Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/fragments/MainFragment2;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/MainFragment2;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/MainActivity;Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/fragments/FoundFragment;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00Oo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/FoundFragment;

    move-result-object p1

    return-object p1
.end method
