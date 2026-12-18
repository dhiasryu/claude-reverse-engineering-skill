.class public Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "CourseAllCollectedActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CourseListAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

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

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->Oooo(I)Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$CourseListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;

    return-object p1
.end method
