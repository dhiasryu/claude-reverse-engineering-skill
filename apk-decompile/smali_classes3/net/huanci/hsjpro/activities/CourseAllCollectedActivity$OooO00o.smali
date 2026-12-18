.class public Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;
.super Ljava/lang/Object;
.source "CourseAllCollectedActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x7

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;IZ)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;IZ)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 6
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)F

    move-result p1

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p3, p2, p1

    if-gez p3, :cond_1

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {p3}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    float-to-double v2, p2

    const-wide v4, 0x3feff7ced916872bL    # 0.999

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    move p2, p1

    :cond_0
    int-to-float p1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 5
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o000OO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;F)F

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
