.class public Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CourseAllCollectedActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;
    }
.end annotation


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Landroid/widget/ImageView;

.field public OooO0oO:Landroidx/viewpager/widget/ViewPager;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;

.field public OooOOO:F

.field public OooOOO0:I

.field public OooOOOO:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO:F

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOOO:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO:F

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000o0(IZ)V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOOO:Ljava/util/HashSet;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    return p0
.end method

.method public static o0000OoO(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "HAoaFQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO:F

    return p1
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "HAoaFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    .line 3
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    .line 5
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;-><init>(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f110409

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    new-instance v0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f0905d8

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0o:Landroid/widget/ImageView;

    const v0, 0x7f090ec5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0901bb

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oo:Landroid/view/View;

    const v0, 0x7f090d9b

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090d0c

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    const v0, 0x7f09059b

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    .line 7
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42700000    # 60.0f

    .line 9
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_0
    return-void
.end method

.method public final o0000o0(IZ)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7f04043e

    const v3, 0x7f040638

    const/4 v4, 0x6

    if-ne p1, v4, :cond_0

    .line 1
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v5, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v4, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oo:Landroid/view/View;

    invoke-static {v0, v1}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 6
    :cond_0
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v5, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v4, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oo:Landroid/view/View;

    invoke-static {v0, v1}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_0
    sub-int/2addr v0, v1

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    if-eqz p2, :cond_1

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0905d8

    if-eq p1, v0, :cond_2

    const v0, 0x7f090d0c

    if-eq p1, v0, :cond_1

    const v0, 0x7f090d9b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOO0:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooO0oO:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->OooOOOO:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    check-cast v1, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOooO()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c002c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
