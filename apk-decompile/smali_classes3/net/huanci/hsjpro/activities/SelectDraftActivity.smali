.class public Lnet/huanci/hsjpro/activities/SelectDraftActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "SelectDraftActivity.java"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroidx/viewpager/widget/ViewPager;

.field public OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooOO0:Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;

.field public OooOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

.field public OooOOO0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0O:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOOO0:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Lnet/lucode/hackware/magicindicator/MagicIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0O:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static o0000OO0(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 3

    const p1, 0x7f1104b8

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 3
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000OO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v0, "CxsFHwEKPgQVBQMGEQYKPgARDxY1BAAOAhs="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 2
    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {p1, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)V

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;-><init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0:Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0:Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, v0}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 12
    new-instance p1, Lnet/huanci/hsjpro/net/param/template/GetTemplateCategaryIdsParam;

    invoke-direct {p1}, Lnet/huanci/hsjpro/net/param/template/GetTemplateCategaryIdsParam;-><init>()V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090c99

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f0907c5

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const v0, 0x7f090ec5

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public o0000OO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1c139

    if-ne v0, p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000OOO()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0:Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO0oo:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final o0000OOO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 3
    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-eqz v1, :cond_2

    if-gt v0, v5, :cond_0

    const/high16 v0, 0x43480000    # 200.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gt v0, v4, :cond_1

    const/high16 v0, 0x43200000    # 160.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_1
    if-gt v0, v3, :cond_5

    const/high16 v0, 0x42a00000    # 80.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_2
    if-gt v0, v5, :cond_3

    const/high16 v0, 0x42700000    # 60.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_3
    if-gt v0, v4, :cond_4

    const/high16 v0, 0x41f00000    # 30.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_4
    if-gt v0, v3, :cond_5

    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_5
    move v0, v2

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooO:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public o0000OOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOOO0:I

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0xfb5

    if-ne p1, p2, :cond_0

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOOO0:I

    if-ltz p1, :cond_0

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o0ooOOo;

    iget v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOOO0:I

    invoke-direct {p2, v0}, Loo0O/o0ooOOo;-><init>(I)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOOO0:I

    :cond_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->OooOO0:Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO00o()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000OOO()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0067

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
