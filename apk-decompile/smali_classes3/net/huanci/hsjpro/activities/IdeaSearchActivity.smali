.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "IdeaSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;
.implements Lnet/huanci/hsjpro/fragments/DrawIdeaFragment$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;
    }
.end annotation


# instance fields
.field public OooO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooO0oO:Lo00o0oo/o000O0;

.field public OooO0oo:Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;

.field public OooOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Z

.field public OooOOO0:Z

.field public beginSearch:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public search_back:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public viewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0O:Ljava/util/List;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOOO0:Z

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000Oo()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0O:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    return-object p0
.end method

.method public static o0000OOO(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DhwYIAcNDRkDAA=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "AQArBRYGFQ=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static o0000OOo(Landroid/app/Activity;ZZI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DhwYIAcNDRkDAA=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "AQArBRYGFQ=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_back:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->beginSearch:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    new-instance v1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "DhwYIAcNDRkDAA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0o:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "AQArBRYGFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOOO0:Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000Oo0()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    new-instance v1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o0000Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0O:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;->OoooOo0(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    const-string v0, "juP2l8bNhPb1jd3TlMriifPNjMvQl9vVjszx"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public final o0000Oo0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOOO0:Z

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v3, "jc3vldzOh9DI"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v3, "gfPwmM3o"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v3, "gdrZlenx"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v3, "ju/qluTf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    :goto_0
    new-instance v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0oO:Lo00o0oo/o000O0;

    .line 15
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 16
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0oO:Lo00o0oo/o000O0;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 19
    new-instance v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;-><init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0oo:Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public o00o0O(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-lez p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jc3vldzOh9DISA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v0, "jc3vldzOh9DI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v0, "gfPwmM3o"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO:Ljava/util/List;

    const-string v0, "gdrZlenx"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooO0oO:Lo00o0oo/o000O0;

    invoke-virtual {p1}, Lo00o0oo/o000O0;->OooO0o0()V

    return-void
.end method

.method public o00oO0O(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "DAELBzsLBBE="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09010c

    if-eq p1, v0, :cond_1

    const v0, 0x7f090abf

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000Oo()V

    :goto_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0049

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
