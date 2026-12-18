.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ManualVerificationActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;
.implements Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;
    }
.end annotation


# instance fields
.field public OooO:Landroid/os/Handler;

.field public OooO0o:Lo00OO0o0/o00Oo0;

.field public OooO0oO:Z

.field public OooO0oo:I

.field public OooOO0:Lcn/smssdk/EventHandler;

.field public OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

.field public OooOO0o:I

.field public OooOOO0:Ljava/lang/Runnable;

.field public button_resend:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public contentView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public image_view1:Lnet/huanci/hsjpro/views/MaskImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public image_view2:Lnet/huanci/hsjpro/views/MaskImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public image_view3:Lnet/huanci/hsjpro/views/MaskImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public reason_count:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public reason_editText:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public reason_relativeLayout:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public submit:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public zoneView:Lnet/huanci/hsjpro/views/ZoneView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oo:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0o:I

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOOO0:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)Lo00OO0o0/o00Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0o:Lo00OO0o0/o00Oo0;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oO:Z

    return p1
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oo:I

    return p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oo:I

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oo:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oo:I

    return v0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000o0o()V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOOO0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static o0000o0O(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000oO0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OoooOOo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000OoO(Ljava/lang/String;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->submit:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->button_resend:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->reason_editText:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance p1, Lo00OO0o0/o00Oo0;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0o:Lo00OO0o0/o00Oo0;

    .line 2
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)Lcn/smssdk/EventHandler;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0:Lcn/smssdk/EventHandler;

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    const/16 v0, 0xa

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOoO(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0o:I

    const/16 v1, 0xc

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v0, v2}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOoOO(III)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v1, v2}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;IIZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ab

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->submit:Landroid/view/View;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const v2, 0x7f040153

    .line 3
    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 4
    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->reason_relativeLayout:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const v3, 0x7f040040

    .line 6
    invoke-static {p0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    const/4 v4, 0x0

    .line 7
    invoke-static {v1, v4, v2, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "juXalvvkh+zKjfzd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v1, 0x7f110812

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000000O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000o()V

    return-void
.end method

.method public final o0000Oo(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "jejUl/voh+XAjv7Emeb2id/fh8/mmN3YiPf9juXalsXUhPrQ"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oo(Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xa00000

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    const-string p1, "jejUl/voic/3jdfNn87jh+zwjdfNlubAh/zxWUMnlenRhvn3"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oo(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final o0000OoO(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0000o()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "AR4LFxdASw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXjUqNS8zJz0+NTw7"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o0000o0()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0000o0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOOO0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o0000oO0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v3, p3

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    move-object/from16 v5, p1

    .line 2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 3
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v12, v10, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0o:Lo00OO0o0/o00Oo0;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v11

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, v12

    move/from16 p2, v13

    move-object/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p6, v16

    invoke-virtual/range {p1 .. p6}, Lo00OO0o0/o00Oo0;->OooO0o(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o000OOo;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v1 .. v7}, Lo00OoOoO/o000OOo;->OooOO0O(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0O0;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public o0OOO0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000o0()V

    return-void
.end method

.method public o0Oo0oo()V
    .locals 3

    const/16 v0, 0x3c

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oo:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->button_resend:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000o0o()V

    const v0, 0x7f1103c2

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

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

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    const-string p1, "KzslPyEqPiI1OyYmJA=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p0, p1}, Lo000Oo/OooOOO0;->OooOooO(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000Oo(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-static {p0, p1}, Lo000Oo/OooOOO0;->OooOooO(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOo00(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090276

    const-string v1, "jvrhlu7VhP/Hj9PrltLThMz/jMvnlt/MhtHe"

    if-eq p1, v0, :cond_b

    const v0, 0x7f090bc1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const v0, 0x7f090f32

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-direct {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;-><init>()V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->setClickListener(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EhwEFTQdABcdDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 6
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/ZoneActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 8
    :cond_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oO:Z

    if-eqz p1, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oo(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "gNzdldPEhPbpgdnmmN3uhtDx"

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oo(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->reason_editText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOo0O()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO0oO:Z

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_8

    const/16 p1, 0xf

    .line 24
    invoke-static {p1}, Lo00OO00O/OooOO0;->OooO00o(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v9

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000oO0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    :goto_1
    const-string p1, "gNzdlMrlhczQjvvAlenR"

    .line 26
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_2
    const-string p1, "jv7Il8n+hP7vjejKlMrihP/fjMvQl9vV"

    .line 27
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 28
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_c
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;Landroid/content/Context;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_d

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_d
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->registerEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0053

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f0400ab

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 6
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/2addr v0, v2

    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 10
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->contentView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO0o0(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0o:I

    .line 12
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const v1, 0x44278000    # 670.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x43eb0000    # 470.0f

    mul-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->image_view1:Lnet/huanci/hsjpro/views/MaskImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->image_view1:Lnet/huanci/hsjpro/views/MaskImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->image_view2:Lnet/huanci/hsjpro/views/MaskImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->image_view3:Lnet/huanci/hsjpro/views/MaskImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    .line 21
    iget v3, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0o:I

    invoke-virtual {v0, v1, v3, v2}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOoOO(III)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->OooOO0O:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
