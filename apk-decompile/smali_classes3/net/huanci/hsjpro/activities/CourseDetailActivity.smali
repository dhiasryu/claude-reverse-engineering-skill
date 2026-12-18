.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CourseDetailActivity.java"

# interfaces
.implements Lo00OO0oO/Oooo000;
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;
.implements Lo0o0Oo/OooO;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lo00OO0oO/Oooo000;",
        "Landroid/view/View$OnClickListener;",
        "Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;",
        ">;",
        "Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;"
    }
.end annotation


# static fields
.field public static o00O0O:I = 0xea64


# instance fields
.field public final OooO:I

.field public final OooO0o:I

.field public final OooO0oO:I

.field public final OooO0oo:I

.field public final OooOO0:Ljava/lang/String;

.field public OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public OooOO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public OooOOO:Landroid/widget/FrameLayout;

.field public OooOOO0:Landroid/widget/RelativeLayout;

.field public OooOOOO:Landroid/widget/FrameLayout;

.field public OooOOOo:Landroid/widget/FrameLayout;

.field public OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Landroid/view/View;

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Landroid/widget/ImageView;

.field public OooOoO0:Landroid/view/View;

.field public OooOoOO:Landroid/widget/ImageView;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Landroid/view/View;

.field public OooOooo:Landroid/view/View;

.field public Oooo:I

.field public Oooo0:Z

.field public Oooo000:Landroid/view/ViewGroup;

.field public Oooo00O:Landroid/view/ViewGroup;

.field public Oooo00o:Landroid/view/View;

.field public Oooo0O0:Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;

.field public Oooo0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

.field public Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

.field public Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

.field public Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

.field public OoooO:Z

.field public OoooO0:Landroid/widget/FrameLayout;

.field public OoooO00:Landroid/view/WindowManager;

.field public OoooO0O:Lo00OOO0O/Oooo000;

.field public OoooOO0:F

.field public OoooOOO:Z

.field public OoooOOo:Z

.field public OoooOo0:Z

.field public OoooOoO:Z

.field public OoooOoo:Z

.field public Ooooo00:Z

.field public Ooooo0o:Landroid/view/OrientationEventListener;

.field public OooooO0:Z

.field public OooooOO:Z

.field public OooooOo:Z

.field public Oooooo:Z

.field public Oooooo0:Z

.field public OoooooO:Landroid/animation/ObjectAnimator;

.field public Ooooooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/ThemeSimplePagerTitleView;",
            ">;"
        }
    .end annotation
.end field

.field public o000oOoO:F

.field public o0OoOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;",
            ">;"
        }
    .end annotation
.end field

.field public ooOO:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const v0, 0xea62

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooO0o:I

    const v0, 0xea63

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooO0oO:I

    const v0, 0xea65

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooO0oo:I

    const v0, 0xea66

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooO:I

    const-string v0, "DBoJBDQdABcdDR0e"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0:Ljava/lang/String;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0:Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOO0:F

    .line 11
    iput v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000oOoO:F

    .line 12
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOO:Z

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOo:Z

    .line 14
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    .line 15
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    .line 16
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoo:Z

    .line 17
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooO0:Z

    .line 18
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOO:Z

    .line 19
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOo:Z

    .line 20
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo0:Z

    .line 21
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo:Z

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooooo:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0OoOo0:Ljava/util/ArrayList;

    .line 24
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->ooOO:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;)Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    return-object p1
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OOo0()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-object p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOO:Z

    return p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOO:Z

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooO0:Z

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooO0:Z

    return p1
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOo:Z

    return p1
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOo:Z

    return p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo0:Z

    return p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lo00OOO0O/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo0:Z

    return p1
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/fragments/CourseIntroFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/fragments/CourseIntroFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    return-object p1
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    return p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    return-object p0
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Ooo0()V

    return-void
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0OoOo0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/lucode/hackware/magicindicator/MagicIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    return-object p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    return-object p0
.end method

.method public static synthetic o000O0Oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    return p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO00:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->ooOO:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooooo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0OO:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo00:Z

    const v0, 0x7f1104b8

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "h8/m"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const/4 v1, 0x0

    aput-object p2, p1, v1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0OO(Z)V
    .locals 0

    return-void
.end method

.method public OooO0o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o00O0O:I

    const/16 v2, 0x7d

    invoke-static {v0, v2, v1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oO0(Landroid/app/Activity;II)V

    return-void
.end method

.method public OooOO0O()V
    .locals 4

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HBwNFx4KMhMCDRYE"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v0, :cond_7

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OOO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoo:Z

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOO:Z

    .line 6
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 7
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    .line 8
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoo:Z

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 10
    iput v2, v1, Landroid/content/res/Configuration;->orientation:I

    .line 11
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0o0(Landroid/content/res/Configuration;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OOO()Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 14
    iput v0, v1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0o0(Landroid/content/res/Configuration;)V

    .line 16
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    if-nez v1, :cond_3

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 18
    :cond_3
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooO0:Z

    .line 19
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo0:Z

    goto :goto_2

    .line 20
    :cond_4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    .line 21
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 22
    iput v2, v1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0o0(Landroid/content/res/Configuration;)V

    .line 24
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    if-nez v1, :cond_6

    .line 25
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OOO()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    :cond_6
    :goto_1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooO0:Z

    .line 28
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOo:Z

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OOoO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;)V

    return-void
.end method

.method public OoooOOO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->ooOO:Landroid/os/Handler;

    const v1, 0xea66

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public OooooO0(Z)V
    .locals 0

    return-void
.end method

.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->ooOO:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const v1, 0xea65

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->ooOO:Landroid/os/Handler;

    const v1, 0xea66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0oO()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->OooOo0()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    .line 8
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getFullScreen()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f0600b0

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    return v0
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OoOO()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "CxwfAgEKKBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo:I

    .line 4
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo:I

    if-gtz p1, :cond_1

    const-string p1, "jubzl9rkh+zajvrUlfrf"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0oO(Z)V

    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000o00()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0OO:Ljava/util/ArrayList;

    const v1, 0x7f11021d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0OO:Ljava/util/ArrayList;

    const v1, 0x7f11021c

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v1, "CxwfAgEKPhQVHBIDHC0fABcVNwcYEREE"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 6
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    .line 7
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOo:Z

    .line 8
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

    .line 10
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    const v0, 0x7f0905d8

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo:Landroid/view/View;

    const v0, 0x7f0906fb

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    const v0, 0x7f090a5d

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00O:Landroid/view/ViewGroup;

    const v0, 0x7f090722

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00o:Landroid/view/View;

    const v0, 0x7f09020d

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0905f5

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO:Landroid/widget/ImageView;

    const v0, 0x7f09067f

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoOO:Landroid/widget/ImageView;

    const v0, 0x7f0901c2

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo0:Landroid/view/View;

    const v0, 0x7f090487

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    const v0, 0x7f090da1

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo0:Landroid/widget/TextView;

    const v0, 0x7f090488

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOO:Landroid/widget/FrameLayout;

    const v0, 0x7f090486

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    const v0, 0x7f0906c2

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090bc3

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo00:Landroid/view/View;

    const/high16 v1, 0x41880000    # 17.0f

    .line 25
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v4, 0x7f040153

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090bc4

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0:Landroid/view/View;

    const v0, 0x7f090797

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    const v0, 0x7f090405

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090b49

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo:Landroid/view/View;

    const v0, 0x7f090d77

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO0:Landroid/view/View;

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v6, 0x7f040480

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO0:Landroid/view/View;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090ec5

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/NoScrollViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const v0, 0x7f0907c6

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const v0, 0x7f0907c8

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOooO:Landroid/view/View;

    const v0, 0x7f0906ff

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOooo:Landroid/view/View;

    .line 37
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO0o()V

    .line 38
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oooo(Z)V

    return-void
.end method

.method public o000000(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0O0(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public o0000O00(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)V

    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0O0(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public o000O()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->firstElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/MainActivity;

    if-nez v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->finish()V

    return-void
.end method

.method public final o000O0O0(Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Ljava/lang/Runnable;I)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public final o000O0o0(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 2
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    .line 5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0600a6

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v2, v2}, Lo00OOO0O/Oooo000;->OooOOo0(Landroid/view/ViewGroup;ZZ)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    .line 8
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->transferScreen(Z)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v2, v2}, Lo00OOO0O/Oooo000;->OooOOo0(Landroid/view/ViewGroup;ZZ)Lo00OOO0O/Oooo000;

    .line 11
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo00:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    invoke-virtual {p1}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    .line 13
    :cond_1
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/BaseActivity;->transferScreen(Z)V

    .line 14
    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo:Z

    .line 16
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oooo(Z)V

    .line 17
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    const-string v0, "AQAmERwLEhMRGBY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lo00OOO0O/Oooo000;->OoooOoo(Ljava/lang/String;Ljava/lang/Object;)Lo00OOO0O/Oooo000;

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    :goto_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    :goto_2
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lo00OOO0O/Oooo000;->OoooO0(ZII)V

    :cond_5
    return-void
.end method

.method public final o000O0oO(Z)V
    .locals 2

    const v0, 0x7f1104bd

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo00:Z

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo:I

    invoke-direct {v0, v1, p1}, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;-><init>(IZ)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final o000O0oo()I
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v0, v0, 0x3

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final o000OO00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0OO:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoO:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoOO:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o000OO0O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p0}, Lo00OOO0O/Oooo000;->Oooo000(Landroid/app/Activity;)Lo00OOO0O/Oooo000;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lo00OOO0O/Oooo000;->OooOOo0(Landroid/view/ViewGroup;ZZ)Lo00OOO0O/Oooo000;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, v1, v2}, Lo00OOO0O/Oooo000;->Oooo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0, v2}, Lo00OOO0O/Oooo000;->OoooO00(Z)Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00OOO0O/Oooo000;->OoooO(Lo00OO0oO/Oooo000;)Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    :cond_1
    return-void
.end method

.method public final o000OO0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0OoOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    new-instance v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lo00o0oo/o000O0;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0o:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lo00o0oOo/o000OOo0;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    const-string v2, "BTIOFBcL"

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-string v2, "BTIJBBsZBA=="

    .line 14
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0O0:Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0O0:Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-static {v0, v1}, Lo00o0oOO/o000OO00;->OooO00o(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final o000OOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final o000OOo0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "CRAJFR4KEx8dDQcPAi0dDgQRHBoFHg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public o000OOoO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1bd58

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo00:Z

    .line 4
    check-cast p1, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;->getData()Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 7
    iget-boolean p1, p1, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;->buyVipSuccess:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    invoke-virtual {p1, v1, v2}, Lo00OOO0O/Oooo000;->Oooo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)Lo00OOO0O/Oooo000;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo000;->Oooo0OO(Z)V

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;->getData()Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/model/course/CourseModel;)V

    goto :goto_2

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->ooOO:Landroid/os/Handler;

    const v3, 0xea65

    const-wide/16 v4, 0x1388

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oooo(Z)V

    .line 15
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOO:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oo0o()V

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0OoO0o()V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOO:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO00()V

    .line 22
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO0o()V

    .line 23
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(I)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 29
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    if-eqz p1, :cond_4

    .line 30
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;->getData()Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOOo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)V

    .line 31
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    if-eqz p1, :cond_5

    .line 32
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;->getData()Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/model/course/CourseModel;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final o000Oo(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public o000Oo00(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p1, v1}, Lo00OOO0O/Oooo000;->o000oOoO(IZ)Lo00OOO0O/Oooo000;

    :cond_0
    return-void
.end method

.method public o000Oo0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO00:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method public final o000Oo0o()V
    .locals 1

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo000;->OooOoO()Lo00OOO0O/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo000;->OooOoO()Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->OooOo0()V

    :cond_0
    return-void
.end method

.method public final o000OoOO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO00:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO00:Landroid/view/WindowManager;

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000OoOo(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x12c

    const/high16 v2, 0x430c0000    # 140.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "HAELHgEDAAQZBx0z"

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [F

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v5, v7

    aput v4, v5, v3

    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    .line 5
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [F

    aput v4, v5, v7

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v5, v3

    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    .line 10
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooooO:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void
.end method

.method public final o000Ooo0()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final o000OooO()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0oo()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x3f100000    # 0.5625f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOO:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 5
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-boolean v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    if-eqz v3, :cond_1

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 9
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x10

    .line 10
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 12
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final o000Oooo(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOO:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->isVideo()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo0:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00O:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    const/4 v5, -0x1

    const/16 v6, 0x8

    if-eqz v1, :cond_5

    .line 9
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 10
    iget-boolean v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    if-eqz v7, :cond_3

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0oo()I

    move-result v4

    .line 12
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00O:Landroid/view/ViewGroup;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00o:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00O:Landroid/view/ViewGroup;

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo0:Landroid/view/View;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 16
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    const/high16 v6, 0x430c0000    # 140.0f

    .line 17
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {v5, v0}, Lo00OOO0O/Oooo000;->Oooo0oo(Z)Lo00OOO0O/Oooo000;

    .line 20
    :cond_2
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00O:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00o:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    iget-object v9, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo0:Landroid/view/View;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 25
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    invoke-virtual {v7, v10, v0, v9, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 26
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v4, :cond_4

    .line 28
    invoke-virtual {v4, v8}, Lo00OOO0O/Oooo000;->Oooo0oo(Z)Lo00OOO0O/Oooo000;

    .line 29
    :cond_4
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    move v4, v0

    .line 30
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 31
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    sub-int/2addr v5, v4

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_3

    .line 33
    :cond_5
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 34
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0oo()I

    move-result v7

    .line 35
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 36
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 37
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0O(Landroid/app/Activity;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 38
    div-int/lit8 v7, v7, 0x3

    goto :goto_2

    .line 39
    :cond_6
    div-int/lit8 v7, v7, 0x4

    goto :goto_2

    :cond_7
    move v7, v0

    .line 40
    :cond_8
    :goto_2
    sget v8, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v2, v7, v0, v7, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 42
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00O:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 44
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo00o:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo000:Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOoo0:Landroid/view/View;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    if-eqz p1, :cond_9

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    if-eqz p1, :cond_9

    .line 47
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOOO()V

    .line 48
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Ooo0()V

    .line 49
    invoke-virtual {p0, v1, v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oo(ZI)V

    return-void
.end method

.method public final o000o00()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;

    invoke-direct {v0, p0, p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo0o:Landroid/view/OrientationEventListener;

    .line 2
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method

.method public final o000o000()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-nez v0, :cond_0

    const-string v0, "gNzUl9rkid/WjvDvlfjPic3NjdfbmMbKjszx"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcn/sharesdk/onekeyshare/OnekeyShare;

    invoke-direct {v0}, Lcn/sharesdk/onekeyshare/OnekeyShare;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcn/sharesdk/onekeyshare/OnekeyShare;->disableSSOWhenAuthorize()V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "gM7Rlu/Rh/78jvzLl8n3huTLjvnqlcXIjszx"

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lo00OO0o0/OooOo;->OooOooo:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0e0032

    .line 10
    invoke-static {p0, v4}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0OO(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "jdfnlfrZiOPOjv3P"

    .line 11
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v6, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO;

    invoke-direct {v6, p0, v3}, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v4, v5, v6}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setCustomerLogo(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {v0, v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setTitle(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v3}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setTitleUrl(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setText(Ljava/lang/String;)V

    .line 17
    sget-object v2, Lo00OO0o0/OooOo;->OooOoO0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setImageUrl(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v3}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setUrl(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setSite(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v3}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setSiteUrl(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p0, v1, v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->show(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public o00Oo0(II)V
    .locals 0

    return-void
.end method

.method public o00Ooo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000o000()V

    return-void
.end method

.method public final o0OoO0o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OooO()V

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo000;->OooOoO()Lo00OOO0O/Oooo000;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    .line 3
    invoke-virtual {v0, p0}, Lo00OOO0O/Oooo000;->Oooo000(Landroid/app/Activity;)Lo00OOO0O/Oooo000;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lo00OOO0O/Oooo000;->OooOOo0(Landroid/view/ViewGroup;ZZ)Lo00OOO0O/Oooo000;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 5
    invoke-virtual {v0, v1, v2}, Lo00OOO0O/Oooo000;->Oooo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)Lo00OOO0O/Oooo000;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Lo00OOO0O/Oooo000;->OoooO(Lo00OO0oO/Oooo000;)Lo00OOO0O/Oooo000;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Lo00OOO0O/Oooo000;->OoooOO0(Z)Lo00OOO0O/Oooo000;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    xor-int/2addr v1, v3

    .line 8
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo000;->Oooo0oo(Z)Lo00OOO0O/Oooo000;

    .line 9
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    :cond_0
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

    .line 2
    sget p2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o00O0O:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0oO(Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOO0O()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OoOo(Z)V

    goto/16 :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz p1, :cond_4

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "GxsFByEYCAQTAA=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v3

    if-ne v3, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "GAYIHBscCS8HBwEBLxQdABcdDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;

    invoke-direct {v0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->setListener(Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result p1

    if-ne p1, v2, :cond_2

    move v1, v2

    .line 13
    :cond_2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O00(Z)V

    goto :goto_0

    .line 14
    :sswitch_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000o000()V

    goto :goto_0

    .line 15
    :sswitch_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O()V

    goto :goto_0

    .line 16
    :sswitch_5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O()V

    goto :goto_0

    .line 17
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOo0O:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result p1

    if-ne p1, v2, :cond_3

    move v1, v2

    .line 19
    :cond_3
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000000(Z)V

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090405 -> :sswitch_6
        0x7f0905d8 -> :sswitch_5
        0x7f0905f5 -> :sswitch_4
        0x7f09067f -> :sswitch_3
        0x7f090b49 -> :sswitch_2
        0x7f090bc3 -> :sswitch_1
        0x7f090d77 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0o0(Landroid/content/res/Configuration;)V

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

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oo0O()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooO0O()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0oO()V

    :cond_1
    if-eqz p1, :cond_4

    const-string v0, "CxwfAgEKKBQ="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 7
    iget v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo:I

    if-eq v1, v3, :cond_2

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOO:Z

    .line 10
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0oO(Z)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(I)V

    :cond_3
    :goto_0
    const-string v1, "EBoE"

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bx0kFQUmDwQVBgdKUBsLXFA="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo0o:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0()V

    :cond_1
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 2
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    .line 3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const p2, 0x7f110750

    invoke-static {p2, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000000;

    invoke-direct {v0, p2}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Ooooo0o:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOO:Z

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO0O()V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0o()V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0o()V

    goto :goto_0

    .line 12
    :cond_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOO:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onVideoLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOOo:Z

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOo0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    .line 5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooooOO:Z

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 7
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO0O:Lo00OOO0O/Oooo000;

    if-eqz v2, :cond_3

    .line 10
    iget-boolean v4, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    :goto_1
    iget-boolean v5, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooO:Z

    if-eqz v5, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOOo:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v4, v1, v0}, Lo00OOO0O/Oooo000;->OoooO0(ZII)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOO:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 12
    :cond_3
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooooo:Z

    .line 13
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oooo(Z)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OooO()V

    goto :goto_3

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OooOOo:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(I)V

    .line 16
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oooo(Z)V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO00()V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0OoO0o()V

    .line 20
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oO:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    if-eqz v0, :cond_6

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->OoooOoO:Z

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOOo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)V

    .line 22
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    if-eqz v0, :cond_7

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0o:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, p0, v1}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/model/course/CourseModel;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public refreshVideoList(Loo0O/o0000oo;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->Oooo0oo:Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0o()V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f0c002e

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setStatusBarDarkMode(Z)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setStatusBarDarkMode(Z)V

    return-void
.end method
