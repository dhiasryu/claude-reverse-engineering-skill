.class public Lnet/huanci/hsjpro/activities/BindPhoneActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "BindPhoneActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOOoo:Ljava/lang/String;

.field public static OooOo0:I

.field public static final OooOo00:Ljava/lang/String;


# instance fields
.field public OooO:Z

.field public OooO0o:Landroid/app/ProgressDialog;

.field public OooO0oO:Z

.field public OooO0oo:I

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Ljava/lang/String;

.field public OooOO0o:Ljava/lang/String;

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Ljava/lang/String;

.field public OooOOOO:Lcn/smssdk/EventHandler;

.field public OooOOOo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOOo:Ljava/lang/Runnable;

.field public OooOOo0:Landroid/os/Handler;

.field public button_next:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public button_resend:Landroid/widget/TextView;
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

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_not_bind:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public zoneView:Lnet/huanci/hsjpro/views/ZoneView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PDItLyEqNS8gPzc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOoo:Ljava/lang/String;

    const-string v0, "PDItLzQgMy8iLSA/PCY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo00:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo0:Landroid/os/Handler;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    return v0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Ooo()V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0O:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000OoO()V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0()V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0o:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O()V

    return-void
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/BindPhoneActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    return p1
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1105e7

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0o(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public OoooOOo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000(Ljava/lang/String;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->tv_not_bind:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    .line 3
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)Lcn/smssdk/EventHandler;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Lcn/smssdk/EventHandler;

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 5
    sget p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_4

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v2, "jujelubWh/n7ju/Qlf3Y"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v3, "j8j7ldz1h/n7ju/Qlf3Y"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 8
    sget p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    if-ne p1, v2, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    const v2, 0x7f1100f1

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->tv_not_bind:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :cond_4
    :goto_1
    sget p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    if-ne p1, v1, :cond_5

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "GBsFHhc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "Gx4ZLxEABRU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOO0O:Ljava/lang/String;

    .line 15
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOoo:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oO:Z

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O0O()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v1, 0x7f110812

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    return-void
.end method

.method public final o000(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0000ooO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)V

    return-void
.end method

.method public final o000O000()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000O0O()V
    .locals 2

    .line 1
    sget v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "jf31lvvkh+zKjfzd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "juXalvvkh+zKjfzd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "jvrhlu7VhP/H"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public o000O0o(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p2

    const v0, 0x186a1

    if-ne v0, p2, :cond_5

    const p2, 0x7f1105e8

    .line 2
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p2, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    const/4 p2, 0x0

    .line 3
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    if-eqz v0, :cond_0

    .line 4
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/param/security/DeviceBindParam;->getFieldParam()Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;

    move-result-object p1

    .line 8
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    if-eqz v0, :cond_1

    .line 9
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;

    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 10
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->getNewPhone()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->getNewZone()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/param/fieldParam/DeviceBindFieldParam;->getNewCode()Ljava/lang/String;

    move-result-object p2

    .line 13
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setPhone(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setZone(Ljava/lang/String;)V

    .line 15
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    if-nez v0, :cond_2

    .line 16
    new-instance v0, Lnet/huanci/hsjpro/model/result/Wallet;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/Wallet;-><init>()V

    .line 17
    sput-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 18
    :cond_2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/Wallet;->setIsPhoneSeted(Z)V

    .line 19
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0, v2, v1}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    .line 20
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o00000O;

    invoke-direct {v1, p1}, Loo0O/o00000O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 21
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oO:Z

    if-eqz p1, :cond_3

    .line 22
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "Gx4ZLxEABRU="

    .line 23
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "OBsFHhchFB0="

    .line 24
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    :cond_3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO:Z

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 28
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method public final o000Oo0()V
    .locals 3

    .line 1
    sget v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1105a8

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103ec

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103eb

    new-instance v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0OO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final o000OoO()V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o000Ooo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo0:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public o0OOO0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000O000()V

    return-void
.end method

.method public o0Oo0oo()V
    .locals 2

    const/16 v0, 0x3c

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0oo:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Ooo()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    const v1, 0x7f1103c2

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooO0o:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_0

    const-string p1, "KzslPyEqPiI1OyYmJA=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "jvrhlu7VhP/Hj9PrltLThMz/jMvnlt/MhtHe"

    const-string v1, ""

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-direct {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;-><init>()V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->setClickListener(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EhwEFTQdABcdDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 6
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/ZoneActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 8
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o000Oo0()V

    goto/16 :goto_1

    .line 9
    :sswitch_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    sget v2, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    const-string v3, "Gx4ZLxEABRUvCx8DExk="

    if-nez v2, :cond_1

    .line 11
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "j8j7ldz1h/n7ju/Qlf3Y"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "jMvjluTWh8PYjfXml8n+hN7q"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    .line 13
    :cond_3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "jMzElubWh/n7ju/Qlf3Y"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_4
    :goto_0
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {p0, v2, v3, v4, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    invoke-static {p1, v2}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOO:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;Landroid/content/Context;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_7

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_1

    .line 22
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->o0000ooO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090272 -> :sswitch_3
        0x7f090276 -> :sswitch_2
        0x7f090dc9 -> :sswitch_1
        0x7f090f32 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOo:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOo0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->registerEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOOOO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0023

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
