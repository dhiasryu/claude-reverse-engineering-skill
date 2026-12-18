.class public Lnet/huanci/hsjpro/activities/VipCenterActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "VipCenterActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;
    }
.end annotation


# static fields
.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;

.field public static final OooOOoo:Ljava/lang/String;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

.field public final OooO0o:I

.field public OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooO0oo:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;

.field public OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Lnet/huanci/hsjpro/model/VipHuaweiModel;

.field public header_view:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public iv_bg_head_view:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public member_head:Lnet/huanci/hsjpro/views/MaskImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public member_type:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topbar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public user_nick:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public viewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CgYYCRsBBiAfAR0e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOo:Ljava/lang/String;

    const-string v0, "DhwYIhccFBwE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOo0:Ljava/lang/String;

    const-string v0, "GxsFBzoaAAcVAScLEg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOo:Ljava/lang/String;

    const-string v0, "CQYeHyEYCAQTADoMPhcKBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOoo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x83f

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0O:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0o:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/VipCenterActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000ooO()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/VipCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oOo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/VipCenterActivity;Lnet/huanci/hsjpro/fragments/VipCenterFragment;)Lnet/huanci/hsjpro/fragments/VipCenterFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    return-object p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Lnet/huanci/hsjpro/fragments/VipCenterFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0:I

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0O:Z

    return p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/VipCenterActivity;Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    return-object p1
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Lnet/huanci/hsjpro/model/VipHuaweiModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOO:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    return-object p0
.end method

.method public static o0000o(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOoo:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static o0000o0o(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static o0000oO0(Landroid/app/Activity;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOo0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static o0000oOO(Landroidx/fragment/app/Fragment;II)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOo0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic o0000oOo(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f1106cb

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AAceAAFVTl8DHBIeGREfEx9eBRkDHhVBAAIERxsZGl0HBBwAR1BFEx0BFRETHFwDHhYKGU8EEQMPTUFJFxkVHz4FFBdSUA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/VipCenterActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lo00OO00o/oOO000o;

    invoke-direct {v1, p0}, Lo00OO00o/oOO000o;-><init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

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

    sget-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOo:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0O:Z

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOoo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0o:Z

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110add

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110ae0

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 8
    :cond_1
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOOO:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getOppoGiftPackageValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0O:Z

    if-eqz v0, :cond_2

    const v0, 0x7f110ae3

    goto :goto_0

    :cond_2
    const v0, 0x7f110ae4

    :goto_0
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 10
    :cond_3
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-eqz p1, :cond_5

    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getLenovoGiftPackageValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOoO0:Z

    if-eqz v0, :cond_4

    const v0, 0x7f110ae2

    goto :goto_1

    :cond_4
    const v0, 0x7f110ae1

    :goto_1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 12
    :cond_5
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-eqz p1, :cond_6

    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getUgeeGiftPackageValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110ae5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_6
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-eqz p1, :cond_7

    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getXiaomiGiftPackageValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110ae6

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_7
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez p1, :cond_8

    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-eqz p1, :cond_a

    :cond_8
    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getXppenGiftPackageValue()I

    move-result p1

    if-ne p1, v0, :cond_a

    .line 17
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-eqz p1, :cond_9

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110ae7

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110adf

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_a
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz p1, :cond_b

    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->getUgeeGiftPackageValue()I

    move-result p1

    if-ne p1, v0, :cond_b

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    const v0, 0x7f110ade

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    const/16 p1, 0x83f

    .line 22
    invoke-static {p0, p1}, Lo00OO00O/OooO0o;->OooO0O0(Landroid/app/Activity;I)Z

    move-result p1

    if-nez p1, :cond_c

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000ooO()V

    .line 24
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o0O()V

    :cond_c
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0403c9

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColor(I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oo0()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public learnDeviceVipGetSuccess(Loo0O/o0OO00O;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o000(Lnet/huanci/hsjpro/model/LoginUser;)V

    return-void
.end method

.method public final o000(Lnet/huanci/hsjpro/model/LoginUser;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->user_nick:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v1, 0x42100000    # 36.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0802cd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_type:Landroid/widget/TextView;

    const-string v2, "ju/Alc7viPDqjM/wleP3"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v0

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    const v3, 0x7f0802ce

    goto :goto_0

    :cond_1
    const v3, 0x7f0802cc

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v3

    if-lt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    .line 9
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_type:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_2
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->user_nick:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final o0000o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCZfW1T09ju/iFBaJ9tWV4MOM7O0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    return-object p1
.end method

.method public final o0000o0O()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lo00OoOoO/o000OOo;->OooOOOo(III)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;)V

    .line 4
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o0000oo0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const-string v2, "S0BcQ0dYUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    const/high16 v1, 0x42ac0000    # 86.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41f00000    # 30.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    invoke-virtual {v3, v0, v2, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-virtual {v0, v4, v2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 9
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :goto_0
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    mul-int/lit16 v1, v0, 0x2e3

    .line 12
    div-int/lit16 v1, v1, 0xff

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->iv_bg_head_view:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 14
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final o0000ooO()V
    .locals 6

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v4, 0x2b

    if-ne v3, v4, :cond_0

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-nez v3, :cond_6

    .line 4
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v4, 0x30

    if-ne v3, v4, :cond_1

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-nez v3, :cond_6

    .line 5
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v4, 0x35

    if-ne v3, v4, :cond_2

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-nez v3, :cond_6

    .line 6
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v4, 0x39

    if-ne v3, v4, :cond_3

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-nez v3, :cond_6

    .line 7
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v5, 0x3d

    if-ne v3, v5, :cond_4

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-nez v3, :cond_6

    .line 8
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    const/16 v5, 0x3e

    if-ne v3, v5, :cond_5

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez v3, :cond_6

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-nez v3, :cond_6

    .line 9
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v3

    if-ne v3, v4, :cond_7

    sget-boolean v3, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz v3, :cond_7

    .line 10
    :cond_6
    const-class v3, Lnet/huanci/hsjpro/model/VipHuaweiModel;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/VipHuaweiModel;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOO:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 11
    :cond_8
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->showRightIcon()V

    .line 12
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 13
    :try_start_0
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 14
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    const v3, 0x7f0e0034

    .line 15
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 16
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v3}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 17
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 18
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_head:Lnet/huanci/hsjpro/views/MaskImageView;

    .line 21
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :goto_2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o000(Lnet/huanci/hsjpro/model/LoginUser;)V

    .line 24
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_9

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v3, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;)V

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oO:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    .line 30
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 31
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    if-eqz v0, :cond_a

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "PhoaOAcOFhUZJRwOFR4="

    .line 33
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOOO:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    :cond_a
    new-instance v0, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;-><init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO:Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO:Lnet/huanci/hsjpro/activities/VipCenterActivity$VipPagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_b

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooOO0o:Z

    if-eqz v0, :cond_b

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_b
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/16 p2, 0x28c

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const/16 p2, 0x83f

    if-ne p1, p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o0O()V

    :cond_1
    :goto_0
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

    return-void
.end method

.method public onVipBuySuccess(Lnet/huanci/hsjpro/model/LoginUser;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o000(Lnet/huanci/hsjpro/model/LoginUser;)V

    :cond_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOooO()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oo0()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0074

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
