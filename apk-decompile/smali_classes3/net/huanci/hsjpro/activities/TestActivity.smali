.class public Lnet/huanci/hsjpro/activities/TestActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "TestActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Lcom/ruffian/library/widget/RTextView;

.field public OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

.field public OooO0oO:Lcom/ruffian/library/widget/RTextView;

.field public OooO0oo:Lcom/ruffian/library/widget/RTextView;

.field public OooOO0:Lcom/ruffian/library/widget/RTextView;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Lcom/ruffian/library/widget/RTextView;

.field public OooOOO0:Lcom/ruffian/library/widget/RTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oO:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oo:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, -0x10000

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, -0x100

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    return-void
.end method

.method public initView()V
    .locals 1

    const v0, 0x7f09050c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    const v0, 0x7f090dea

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oO:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090e12

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oo:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090e09

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090dc4

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f0900b8

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f090e04

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0o:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090d38

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOOO0:Lcom/ruffian/library/widget/RTextView;

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TestActivity;->o0000O0O()V

    return-void
.end method

.method public final o0000O0O()V
    .locals 4

    const v0, 0x7f06017b

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    const v1, 0x7f060106

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    .line 3
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v2

    sget-object v3, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    const v0, 0x7f060010

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    const v1, 0x7f0601fd

    .line 5
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    .line 6
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oO:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oO:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oo:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0oo:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "juHOmebv"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string p1, "gfTnl8/B"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string p1, "gdHumNXn"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string p1, "juXalcnV"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooOO0O:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900b8 -> :sswitch_4
        0x7f090dc4 -> :sswitch_3
        0x7f090dea -> :sswitch_2
        0x7f090e09 -> :sswitch_1
        0x7f090e12 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TestActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->dispose()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c006c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
