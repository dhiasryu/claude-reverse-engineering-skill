.class public Lnet/huanci/hsjpro/activities/HotDetailActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "HotDetailActivity.java"


# instance fields
.field public OooO:[Lnet/huanci/hsjpro/views/FocusPagerTitleView;

.field public OooO0o:Landroidx/viewpager/widget/ViewPager;

.field public OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

.field public OooOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:I

.field public OooOO0o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lnet/huanci/hsjpro/views/FocusPagerTitleView;

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO:[Lnet/huanci/hsjpro/views/FocusPagerTitleView;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0o:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)[Lnet/huanci/hsjpro/views/FocusPagerTitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO:[Lnet/huanci/hsjpro/views/FocusPagerTitleView;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/HotDetailActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    return-object p1
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "HxwYGzsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0O:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "HAoaFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0o:I

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0O:I

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0:Ljava/util/ArrayList;

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0O:I

    iget v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0o:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoo(IIZ)Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0O:I

    iget v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0o:I

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;->Oooo00O(IIZ)Lnet/huanci/hsjpro/fragments/WorkDetail_Gift_Fragment;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/adapter/WorkDetailPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lnet/huanci/hsjpro/adapter/WorkDetailPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public initView()V
    .locals 7

    const v0, 0x7f0907c7

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const v1, 0x7f090ee3

    .line 2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    .line 3
    new-instance v2, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/HotDetailActivity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 4
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v1, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0o:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BBoBFTEAFB4E"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "DxoMBDEAFB4E"

    .line 10
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f1104a3

    .line 11
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    const v1, 0x7f1103dc

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const v0, 0x7f04066c

    .line 12
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v2, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;

    invoke-direct {v2, p0, v4, v0}, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/HotDetailActivity;[Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0048

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
