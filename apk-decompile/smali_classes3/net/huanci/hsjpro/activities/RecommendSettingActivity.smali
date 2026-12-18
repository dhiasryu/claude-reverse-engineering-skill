.class public Lnet/huanci/hsjpro/activities/RecommendSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "RecommendSettingActivity.java"


# static fields
.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOO0:Ljava/lang/String;

.field public static final OooOOOO:Ljava/lang/String;

.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;


# instance fields
.field public OooO:Z

.field public OooO0o:Landroid/app/ProgressDialog;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/widget/AppCompatRadioButton;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public imageView_notify:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public layout_rating:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public layout_recommend_self:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public layout_type:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recommendStyleGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recommendTypeGroup:Landroid/widget/RadioGroup;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recommend_leftCount:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public textView_type:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OhYJHx8CBB4UOwcTHBckBAk="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOO0:Ljava/lang/String;

    const-string v0, "OhYJHx8CBB4UPAoaFTkKGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOO:Ljava/lang/String;

    const-string v0, "LQseAhM9BBMfBR4PHhYqBRkEIxYT"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOOO:Ljava/lang/String;

    const-string v0, "LQseAhM9BBMfBR4PHhYqBRkEPxwYGzsLKhUJ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOOo:Ljava/lang/String;

    const-string v0, "OhYJHx8CBB4UPAoaFTwODBU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0O:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0o:Z

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO:Z

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Lnet/huanci/hsjpro/model/result/RecommendTypesResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    return-object p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000oo0(II)V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000o0o()V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000oOO(Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0O:Z

    return p1
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000oOo()V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0o:Z

    return p1
.end method

.method public static o0000o(Landroid/app/Activity;IIZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOO:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "AQA8GRYKDg=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x7d1

    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000o0O()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)Lnet/huanci/hsjpro/model/result/RecommendTypesResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    return-object p1
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->imageView_notify:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOOo:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOOO:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000oO0()V

    .line 7
    invoke-static {}, Lo00Oo00/o000O00O;->o0OO00O()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oo:Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000oOO(Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oO:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0oO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000ooO()V

    return-void
.end method

.method public final o0000o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0o:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public final o0000o0o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0O:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    .line 4
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00000;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00000;

    invoke-interface {v0}, Lo00OoOoO/o00000;->OooO0o0()Lretrofit2/OooO0O0;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o0000oO0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOO0:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public final o0000oOO(Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOOO:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;->getTypes()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f040349

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/RecommendType;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/RecommendType;->getId()I

    move-result v2

    if-eq v2, v4, :cond_0

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/RecommendType;->getId()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0279

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/RecommendType;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/RecommendType;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setId(I)V

    .line 10
    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/RecommendType;->getId()I

    move-result v3

    if-ne v3, v0, :cond_1

    .line 12
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 13
    :cond_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42100000    # 36.0f

    .line 14
    invoke-static {v6}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v7

    const/4 v8, -0x2

    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x10

    .line 15
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    iget-object v9, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendTypeGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v9, v2, v3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c017a

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/willy/ratingbar/ScaleRatingBar;

    const/high16 v3, 0x41000000    # 8.0f

    .line 18
    invoke-static {v3}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v5

    invoke-static {v3}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v5, v9, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 19
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/RecommendType;->getDifficultStart()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/willy/ratingbar/BaseRatingBar;->setRating(F)V

    .line 20
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    invoke-static {v6}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v3

    invoke-direct {v1, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_rating:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000o0o()V

    :cond_3
    return-void
.end method

.method public final o0000oOo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public final o0000oo0(II)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0:I

    if-gez v0, :cond_0

    const-string p1, "jtPWlc7giOTpgNzF"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0o:Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0o:Landroid/app/ProgressDialog;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0o:Landroid/app/ProgressDialog;

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0o:Landroid/app/ProgressDialog;

    const-string v1, "jt7Jle7Hh/7YgP76XlxB"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooO0o:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 9
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o0OO00O;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o0OO00O;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 10
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->OooOO0:I

    invoke-interface {v0, v1, v2, p1, p2}, Lo00OoOoO/o0OO00O;->OooO00o(IIII)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0O;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;II)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o0000ooO()V
    .locals 3

    const-string v0, "BRIYGy0HCB4E"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooO0OO(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1106de

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110598

    new-instance v2, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOO(ILjava/lang/Runnable;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103ef

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110416

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c005f

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
