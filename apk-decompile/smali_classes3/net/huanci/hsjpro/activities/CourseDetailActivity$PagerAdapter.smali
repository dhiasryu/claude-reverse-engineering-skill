.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "CourseDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooO0()Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0o0()Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOOo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;)Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/model/course/CourseModel;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$PagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    move-result-object p1

    return-object p1
.end method
