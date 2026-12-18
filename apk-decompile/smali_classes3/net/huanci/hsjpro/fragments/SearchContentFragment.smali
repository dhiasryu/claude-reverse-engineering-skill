.class public Lnet/huanci/hsjpro/fragments/SearchContentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SearchContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

.field public OooO0o:Landroidx/viewpager/widget/ViewPager;

.field public OooO0oO:Lcom/google/android/material/tabs/TabLayout;

.field public OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0O:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0O:I

    return p0
.end method


# virtual methods
.method public OooOOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo0o()V

    :cond_0
    return-void
.end method

.method public OooOOo0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo0O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooOo00()Lnet/huanci/hsjpro/fragments/SearchTopicFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    return-object v0
.end method

.method public OooOo0O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0O:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo00O()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo00O()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p2, 0x7f0c0126

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "GxYLAhEHNQkADQ=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0O:I

    :cond_0
    const p2, 0x7f090ee2

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    .line 5
    new-instance p2, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;-><init>(Lnet/huanci/hsjpro/fragments/SearchContentFragment;Landroidx/fragment/app/FragmentManager;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const p2, 0x7f090bf1

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0oO:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0oO:Lcom/google/android/material/tabs/TabLayout;

    iget p3, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0O:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const/16 p3, 0x8

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    new-instance p3, Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method
