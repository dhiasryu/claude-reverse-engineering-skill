.class public Lnet/huanci/hsjpro/activities/DrawIdeaActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "DrawIdeaActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# static fields
.field public static OooOOO0:Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;

.field public OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooO0oo:Lo00o0oo/o000O0;

.field public final OooOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Z

.field public iv_idea_add:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public iv_search:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public top_back:Landroid/view/View;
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

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0O:Ljava/util/List;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o0000OOo(Landroid/view/View;)V

    return-void
.end method

.method public static o0000OO(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "DhwYIAcNDRkDAA=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0O:Ljava/util/List;

    return-object p0
.end method

.method private synthetic o0000OOo(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0o:Z

    return p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x19e1b

    if-ne v0, p1, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o0000Oo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->iv_search:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->top_back:Landroid/view/View;

    new-instance v1, Lo00OO00o/o000OO;

    invoke-direct {v1, p0}, Lo00OO00o/o000OO;-><init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "DhwYIAcNDRkDAA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0o:Z

    .line 3
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0o:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->iv_idea_add:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const p1, 0x7f1104bd

    .line 5
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o0000OOO()V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    const v0, 0x7f040666

    .line 3
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->iv_idea_add:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->iv_search:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final o0000OOO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0:Ljava/util/List;

    const-string v1, "j/DHmeXH"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0:Ljava/util/List;

    const-string v1, "ju/qluTf"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0:Ljava/util/List;

    const-string v1, "gN3Imerq"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0O:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0O:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0O:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO0oo:Lo00o0oo/o000O0;

    .line 11
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 12
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO0oo:Lo00o0oo/o000O0;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 15
    new-instance v0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;-><init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooO:Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public o0000Oo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    return-void
.end method

.method public o00oO0O(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOO0o:Z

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->OooOOO0:Lnet/huanci/hsjpro/model/result/idea/DrawIdeaDetailResult$DrawIdeaDetail;

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0036

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
