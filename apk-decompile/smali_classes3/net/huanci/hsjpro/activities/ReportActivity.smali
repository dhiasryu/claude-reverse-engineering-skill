.class public Lnet/huanci/hsjpro/activities/ReportActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ReportActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final OooOo:Ljava/lang/String;

.field public static final OooOoO:Ljava/lang/String;

.field public static final OooOoO0:Ljava/lang/String;

.field public static final OooOoOO:Ljava/lang/String;

.field public static final OooOoo:Ljava/lang/String;

.field public static final OooOoo0:Ljava/lang/String;


# instance fields
.field public OooO:Z

.field public OooO0o:I

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:I

.field public OooOO0:Lo00OO0o0/o00Oo0;

.field public OooOO0O:Landroid/app/ProgressDialog;

.field public OooOO0o:Ljava/lang/String;

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/AppCompatRadioButton;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:I

.field public OooOOo0:Lnet/huanci/hsjpro/views/AddImageView;

.field public OooOOoo:I

.field public OooOo0:Z

.field public OooOo00:Z

.field public OooOo0O:I

.field public OooOo0o:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public button_report:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public contentView:Lcom/ruffian/library/widget/RRelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public dialogView:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public editText_reason:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton1:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton2:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton3:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton4:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton5:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton6:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton7:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioGroup:Landroid/widget/RadioGroup;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public rootview:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public textView_user:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_buchong:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_img_report:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IzYzLyAqMT8iPCw/Izc9Pj4xJTY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo:Ljava/lang/String;

    const-string v0, "IzYzLyAqMT8iPCw+KSIq"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO0:Ljava/lang/String;

    const-string v0, "IzYzLyAqMT8iPCwjNA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO:Ljava/lang/String;

    const-string v0, "IzYzLyAqMT8iPCwtIj06MS85LA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoOO:Ljava/lang/String;

    const-string v0, "GxsFBy0BAB0V"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoo0:Ljava/lang/String;

    const-string v0, "IzYzLzMjIyU9NyMjMyY6MzUvITc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO:Z

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0o:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOO:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOo:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOoo:I

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo00:Z

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0o:Landroid/os/Handler;

    return-void
.end method

.method public static o000(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoo0:Ljava/lang/String;

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/ReportActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO0:I

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/ReportActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO:I

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo00:Z

    return p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/ReportActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000OoO(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/ReportActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/ReportActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000oOo()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO:Z

    return p1
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/ReportActivity;)Lo00OO0o0/o00Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0:Lo00OO0o0/o00Oo0;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/ReportActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/ReportActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000O0O()V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/ReportActivity;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000oo0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/ReportActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000Ooo(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/ReportActivity;Lnet/huanci/hsjpro/views/AddImageView;)Lnet/huanci/hsjpro/views/AddImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOo0:Lnet/huanci/hsjpro/views/AddImageView;

    return-object p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/ReportActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0o:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/ReportActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOO:Ljava/util/List;

    return-object p0
.end method

.method public static o0000ooO(Landroid/content/Context;ILjava/lang/String;IZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoo0:Ljava/lang/String;

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/ReportActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO:I

    return v0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->button_report:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    new-instance v1, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->setOnImgClickListener(Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    new-instance v1, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->setOnClearClickListener(Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->addEmptyImgView()V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->rootview:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public getDialogWidth()I
    .locals 6

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v0

    const/16 v1, 0x4ec

    if-eqz v0, :cond_0

    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-double v2, v0

    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    .line 3
    :cond_0
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-double v2, v0

    const-wide v4, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    new-instance p1, Lo00OO0o0/o00Oo0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0:Lo00OO0o0/o00Oo0;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v2, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoo0:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f11009e

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    sget-object v2, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO0:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0oo:I

    .line 9
    sget-object v2, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoO:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0o:I

    if-ne v2, v4, :cond_2

    .line 10
    sget-object v2, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoOO:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0oO:Ljava/lang/String;

    .line 11
    :cond_2
    sget-object v2, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOoo:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOo:I

    .line 12
    iget v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0oo:I

    const-string v4, "jvHClcLpidbxjMvUlvjKQQ=="

    if-ne v2, v3, :cond_3

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SJTw9JbS/ZXj6Q=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x2

    const-string v5, "jvHClcLpidbxjMvUlvjKhuTYjvvdUA=="

    if-ne v2, v3, :cond_4

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x3

    const-string v6, "SJTw9JrA5Zje0g=="

    if-ne v2, v3, :cond_5

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x6

    if-ne v2, v3, :cond_6

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SJTw9Jf655Xj6Q=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x7

    if-ne v2, v3, :cond_7

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jvHClcLpidbxjMvUlvjKhs7UgPLgUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x5

    if-ne v2, v3, :cond_8

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SJTw9JfT2JXJ/Q=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    const/16 v3, 0x9

    if-ne v2, v3, :cond_a

    if-gtz p1, :cond_9

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SJTw9JX72pnr7g=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SJTw9Jf035f57w=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    const/16 p1, 0xc

    if-ne v2, p1, :cond_b

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000O000()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->tv_img_report:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000Oo0()V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton1:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton2:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton3:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton4:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton6:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton7:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton5:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->setMaxView(I)V

    return-void
.end method

.method public isKeyboardStateListen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000oOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0O:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0O:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public final o0000oo0(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o000O0(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0:Lo00OO0o0/o00Oo0;

    new-instance v5, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    invoke-direct {v5, p0, p1, p2}, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lo00OO0o0/o00Oo0;->OooO0o(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o000O00(Z)V
    .locals 5

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f060264

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    const/high16 v2, 0x41000000    # 8.0f

    .line 4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/16 v3, 0x8

    new-array v3, v3, [F

    int-to-float v2, v2

    aput v2, v3, v1

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v4, 0x2

    aput v2, v3, v4

    const/4 v4, 0x3

    aput v2, v3, v4

    const/4 v2, 0x4

    const/4 v4, 0x0

    aput v4, v3, v2

    const/4 v2, 0x5

    aput v4, v3, v2

    const/4 v2, 0x6

    aput v4, v3, v2

    const/4 v2, 0x7

    aput v4, v3, v2

    .line 5
    invoke-static {v3, v1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/views/TopBar;->setTitleColor(I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgResource(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e009f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setRightIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/TopBar;->showRightIcon()V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v2, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/TopBar;->getImageView_right()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f0400ad

    .line 14
    invoke-static {p0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 15
    invoke-static {v1, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->hiddenRightIconAndText()V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0155

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/TopBar;->setBgResource(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 21
    iget p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0O:I

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000O0o()V

    return-void
.end method

.method public final o000O000()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0oo:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final o000O00O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0O:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    const-string v1, "jt7Jle7Hhcj6jM/KlenRhvn3"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    .line 6
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOO0O:Landroid/app/ProgressDialog;

    return-void
.end method

.method public final o000O0O()V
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

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o000O0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->contentView:Lcom/ruffian/library/widget/RRelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const v1, 0x7f06016b

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    .line 4
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0:Z

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v2, :cond_1

    const v2, 0x7f0600ab

    .line 5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->button_report:Landroid/view/View;

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const v3, 0x7f0600eb

    .line 7
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    .line 8
    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f040349

    .line 9
    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v2, 0x7f04033d

    .line 10
    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->button_report:Landroid/view/View;

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const v3, 0x7f040153

    .line 12
    invoke-static {p0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 13
    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->textView_user:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton1:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton2:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton3:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton4:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton5:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton6:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->radioButton7:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->tv_buchong:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->editText_reason:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->tv_img_report:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final o000Oo0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->contentView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    .line 4
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->contentView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v4

    const/16 v5, 0xf

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 8
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-double v7, v2

    const-wide v9, 0x3fc9999999999998L    # 0.19999999999999996

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    double-to-int v2, v7

    .line 9
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-double v7, v2

    const-wide v11, 0x3fb9999999999998L    # 0.09999999999999998

    mul-double/2addr v7, v11

    div-double/2addr v7, v9

    double-to-int v2, v7

    .line 11
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v6, v2, v6, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->getDialogWidth()I

    move-result v2

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 13
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    const-string v3, "S0tSQEJfUUBA"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 15
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0:Z

    goto :goto_0

    .line 17
    :cond_2
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 18
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    const v3, 0x7f04033f

    invoke-static {p0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 21
    iput-boolean v6, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0:Z

    move v2, v6

    :goto_0
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->dialogView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000O00(Z)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->rootview:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public final o000OoO(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000O00O()V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOoo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOoo:I

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo00:Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000oOo()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0o:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOoo:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000O0(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final o000Ooo(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0oO:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 4
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO0oo:I

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOO:Ljava/util/List;

    iget v7, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOo:I

    new-instance v8, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;

    invoke-direct {v8, p0}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    move v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lo00Oo00/o00OOOOo;->OooOoO0(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILo00OO0oO/OooO0OO;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOo0:Lnet/huanci/hsjpro/views/AddImageView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/AddImageView;->setImageURI(Landroid/net/Uri;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090275

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO0:I

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOOo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    if-gez p1, :cond_3

    const-string p1, "gNzdmfLmh/vZjMvUlvjKhuD2j+fbn87u"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->editText_reason:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "gNzdldPEhPbpgNLPlffqid/Ejuvkn87u"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 9
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x96

    if-le v2, v3, :cond_5

    const-string p1, "gNzelurhid/HjMvnmNTuicb1gMztQUdfhN3nh8/r"

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 11
    :cond_5
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooO:Z

    if-eqz v2, :cond_6

    return-void

    .line 12
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/AddImageView;

    .line 14
    invoke-virtual {v4}, Lnet/huanci/hsjpro/views/AddImageView;->hasImg()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 15
    invoke-virtual {v4}, Lnet/huanci/hsjpro/views/AddImageView;->getImgPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget v4, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO0:I

    add-int/2addr v4, v5

    iput v4, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOO0:I

    goto :goto_2

    .line 17
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 18
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000oo0(I)I

    move-result p1

    .line 19
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000Ooo(ILjava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_9
    iput v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOOoo:I

    .line 21
    iput-boolean v5, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo00:Z

    .line 22
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000OoO(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000Oo0()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0064

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity;->OooOo0O:I

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method
