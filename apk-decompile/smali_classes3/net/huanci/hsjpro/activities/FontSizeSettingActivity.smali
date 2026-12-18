.class public Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "FontSizeSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Landroid/widget/FrameLayout;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

.field public OooOOOo:Landroid/widget/LinearLayout;

.field public final OooOOo:F

.field public OooOOo0:Landroid/widget/LinearLayout;

.field public final OooOOoo:F

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0O:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const v0, 0x3f59999a    # 0.85f

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOo:F

    const v0, 0x3fa66666    # 1.3f

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOoo:F

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Lnet/huanci/hsjpro/views/FontResizeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0o:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static o0000OOo(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    return p1
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    new-instance v1, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/FontResizeView;->setOnFontChangeListener(Lnet/huanci/hsjpro/views/FontResizeView$OooO;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 4

    const v0, 0x7f090bbb

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOo:Landroid/widget/LinearLayout;

    const v0, 0x7f090bbf

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0O:Landroid/widget/TextView;

    const v0, 0x7f090e62

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0oo:Landroid/widget/TextView;

    const v0, 0x7f090e49

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090cf2

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f0902d2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090e28

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0o:Landroid/widget/TextView;

    const v0, 0x7f090e24

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOO0:Landroid/widget/TextView;

    const v0, 0x7f090e25

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f090223

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOo0:Landroid/widget/LinearLayout;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0oO:Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f040483

    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOO0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo00:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    if-nez v0, :cond_0

    const v0, 0x7f0904b4

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/FontResizeView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    .line 21
    sget v1, Lo00OO0o0/o00O0O;->OooOOo0:F

    const v2, 0x3f59999a    # 0.85f

    sub-float/2addr v1, v2

    const v2, 0x3ee66664    # 0.44999993f

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/FontResizeView;->getTotalGrade()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float/2addr v1, v2

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/FontResizeView;->setSliderGrade(I)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const-string v1, "EBoE"

    .line 24
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CwYYAhcBFTcCCRcPTVI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "SF8MHxwbMhMRBBZXUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090e49

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    sput p1, Lo00OO0o0/o00O0O;->OooOOo0:F

    .line 3
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o00Ooo(F)V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o0000;

    invoke-direct {v0}, Loo0O/o0000;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 4

    const v0, 0x7f0c0040

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    sget v0, Lo00OO0o0/o00O0O;->OooOOo0:F

    iput v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    const v0, 0x7f090a8b

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0o:Landroid/widget/FrameLayout;

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0041

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO0o:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setViewSize()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOo:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x40c00000    # 6.0f

    .line 6
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int v5, v0, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int v4, v0, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOo0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 11
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v4, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOOOO:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 15
    iget v0, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOo0O:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FontSizeSettingActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
