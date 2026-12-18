.class public Lnet/huanci/hsjpro/fragments/CourseIntroFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "CourseIntroFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOOOo:Landroidx/core/widget/NestedScrollView;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Landroid/widget/LinearLayout;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/widget/LinearLayout;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/LinearLayout;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Landroid/widget/TextView;

.field public OooOoo0:Landroid/widget/ImageView;

.field public OooOooO:Landroid/widget/TextView;

.field public OooOooo:Landroid/widget/Button;

.field public Oooo0:Lnet/huanci/hsjpro/views/AtTextView;

.field public Oooo000:Landroid/view/View;

.field public Oooo00O:Landroid/widget/ImageView;

.field public Oooo00o:Landroid/widget/ImageView;

.field public Oooo0O0:Landroid/widget/LinearLayout;

.field public Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

.field public Oooo0o:Z

.field public Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/model/course/CourseModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/views/AtTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0:Lnet/huanci/hsjpro/views/AtTextView;

    return-object p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Ooooo0o(Z)V

    return-void
.end method

.method public static OoooO0()Lnet/huanci/hsjpro/fragments/CourseIntroFragment;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const-string v1, ""

    const v2, 0x1bd55

    if-ne v2, v0, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jufcmOXghNTBgMfPn87u"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const v0, 0x1bd56

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne v0, p1, :cond_3

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jfz8lsTnh+TGgOTlldbeicTVh8/r"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo0o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo000:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoo0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0:Lnet/huanci/hsjpro/views/AtTextView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090ab9

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOOo:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f090788

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090d27

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOo:Landroid/widget/TextView;

    const v0, 0x7f090d28

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f090d26

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo00:Landroid/widget/TextView;

    const v0, 0x7f090d25

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo0:Landroid/widget/TextView;

    const v0, 0x7f090d29

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo0O:Landroid/widget/TextView;

    const v0, 0x7f090301

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo0o:Landroid/widget/LinearLayout;

    const v0, 0x7f0906fe

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo:Landroid/widget/LinearLayout;

    const v0, 0x7f090b33

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoO0:Landroid/widget/LinearLayout;

    const v0, 0x7f0905d7

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoo0:Landroid/widget/ImageView;

    const v0, 0x7f09065b

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo00O:Landroid/widget/ImageView;

    const v0, 0x7f090e83

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoO:Landroid/widget/TextView;

    const v0, 0x7f0905f9

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo00o:Landroid/widget/ImageView;

    const v0, 0x7f090d0b

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoOO:Landroid/widget/TextView;

    const v0, 0x7f090d31

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoo:Landroid/widget/TextView;

    const v0, 0x7f090d30

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooO:Landroid/widget/TextView;

    const v0, 0x7f0901cf

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo000:Landroid/view/View;

    const/16 v1, 0x8

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0904af

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    const v0, 0x7f090d1b

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/AtTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0:Lnet/huanci/hsjpro/views/AtTextView;

    const v0, 0x7f0901d2

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0O0:Landroid/widget/LinearLayout;

    .line 24
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result p1

    if-nez p1, :cond_0

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0O0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0O0:Landroid/widget/LinearLayout;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo0o:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    .line 29
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_0
    return-void
.end method

.method public OooOoo0()V
    .locals 2

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0O0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOo0()V

    return-void
.end method

.method public final Oooo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/net/param/course/CourseUnCollectParam;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/course/CourseUnCollectParam;-><init>(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/param/course/CourseCollectParam;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/course/CourseCollectParam;-><init>(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0114

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public final Oooo0oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OoooO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p2

    const v0, 0x1bd55

    if-ne v0, p2, :cond_0

    const-string p1, "jufcmOXgh/jgjfn1n87u"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOoo(Z)V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance v0, Loo0O/o000oOoO;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, p1, v1}, Loo0O/o000oOoO;-><init>(ZLnet/huanci/hsjpro/model/course/CourseModel;)V

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p2, 0x1bd56

    .line 5
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne p2, p1, :cond_1

    const-string p1, "jfz8lsTnh+TGgOTllvr/hPrvh8/r"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOoo(Z)V

    .line 8
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance v0, Loo0O/o000oOoO;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0, p1, v1}, Loo0O/o000oOoO;-><init>(ZLnet/huanci/hsjpro/model/course/CourseModel;)V

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OoooO00(Lnet/huanci/hsjpro/model/result/user/BaseUser;I)V
    .locals 0

    return-void
.end method

.method public OoooO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOOo:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final OoooOO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isIsPraised()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    new-instance v2, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;Z)V

    invoke-static {v1, v2}, Lo00OO00O/OooOO0O;->OooO0O0(Lnet/huanci/hsjpro/model/course/CourseModel;Lo00OO00O/OooOO0O$OooO0OO;)V

    return-void
.end method

.method public OoooOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0:Lnet/huanci/hsjpro/views/AtTextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getRichTextIntroduce()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getRichTextIntroduce()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zzhoujay/richtext/OooO00o;->OooOO0(Ljava/lang/String;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0O0(Lo000o0o0/o00Oo0;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0:Lnet/huanci/hsjpro/views/AtTextView;

    .line 5
    invoke-virtual {v0, v1}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO00o(Landroid/widget/TextView;)Lcom/zzhoujay/richtext/OooO00o;

    :cond_0
    return-void
.end method

.method public OoooOOo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 2
    iput-boolean p2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOo0()V

    return-void
.end method

.method public final OoooOo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOoo:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCourseLevel()I

    move-result v1

    invoke-static {v1}, Lo00Oo00/o0000O00;->OooO0O0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOo00:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getLearnedCount()I

    move-result v2

    invoke-static {v2}, Lo00Oo00/o00O00OO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "jMnQld/JhcnQ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isIsPraised()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Ooooo0o(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOoo(Z)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooooOO()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOoO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public OoooOoO()V
    .locals 4

    const/high16 v0, 0x41c00000    # 24.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o:Z

    if-nez v1, :cond_0

    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x42200000    # 40.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    :goto_0
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/CourseModel;->isVideo()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOOo:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v1, v0, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOOo:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOOo0:Landroid/view/View;

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    :goto_1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0oO:I

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOOO()V

    return-void
.end method

.method public final OoooOoo(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setIsCollect(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCollectCount()I

    move-result v1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setCollectCount(I)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo00o:Landroid/widget/ImageView;

    const v0, 0x7f060050

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo00o:Landroid/widget/ImageView;

    const v0, 0x7f060257

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 6
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoOO:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCollectCount()I

    move-result v0

    invoke-static {v0}, Lo00Oo00/o00O00OO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Ooooo00(I)V
    .locals 4

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060140

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 3
    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060141

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    const-string v0, "jcTYlffch8PY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    const-string v0, "jMn4l+nXhPXDjsDC"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Q1M="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f110576

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040663

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 10
    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooo:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040664

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Ooooo0o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setIsPraised(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPraiseCount()I

    move-result v1

    invoke-static {v1}, Lo00Oo00/o00O00OO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo00O:Landroid/widget/ImageView;

    const v0, 0x7f06004e

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo00O:Landroid/widget/ImageView;

    const v0, 0x7f060257

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooooO0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-nez v1, :cond_1

    const-string v0, "gNzUl9rkid/WjvDvlfjPic3NjdfbmMbKjszx"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcn/sharesdk/onekeyshare/OnekeyShare;

    invoke-direct {v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;-><init>()V

    .line 5
    invoke-virtual {v1}, Lcn/sharesdk/onekeyshare/OnekeyShare;->disableSSOWhenAuthorize()V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/CourseModel;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "gM7Rlu/Rh/78jvzLl8n3huTLjvnqlcXIjszx"

    .line 9
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lo00OO0o0/OooOo;->OooOooo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0e0032

    .line 11
    invoke-static {v0, v5}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0OO(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "jdfnlfrZiOPOjv3P"

    .line 12
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    new-instance v7, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;

    invoke-direct {v7, p0, v0, v4}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v5, v6, v7}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setCustomerLogo(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v1, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setTitle(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v4}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setTitleUrl(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v3}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setText(Ljava/lang/String;)V

    .line 18
    sget-object v3, Lo00OO0o0/OooOo;->OooOoO0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setImageUrl(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v4}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setUrl(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setSite(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v4}, Lcn/sharesdk/onekeyshare/OnekeyShare;->setSiteUrl(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v0, v2, v2}, Lcn/sharesdk/onekeyshare/OnekeyShare;->show(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public final OooooOO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIsFollow()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Ooooo00(I)V

    .line 3
    :try_start_0
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    const v2, 0x7f08027a

    .line 5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v2, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v2}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 7
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0OO(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoo0:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooOooO:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getTeacherDesc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "jvz4l+bUhMj4"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getTeacherDesc()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public o000oOoO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0oo()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIsFollow()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIsFollow()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    :cond_2
    move v0, v2

    .line 4
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0OO:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooO00(Lnet/huanci/hsjpro/model/result/user/BaseUser;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OooooO0()V

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOO0()V

    goto :goto_0

    .line 6
    :sswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo()V

    goto :goto_0

    .line 8
    :sswitch_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->o000oOoO()V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901cf -> :sswitch_3
        0x7f090301 -> :sswitch_2
        0x7f0906fe -> :sswitch_1
        0x7f090b33 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o0:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/NetPresenter;->destroy()V

    return-void
.end method
