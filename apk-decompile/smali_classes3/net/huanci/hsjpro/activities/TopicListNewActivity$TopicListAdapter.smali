.class public Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "TopicListNewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/TopicListNewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TopicListAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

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

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)I

    move-result v0

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooO0(I)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOo0(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->setAddOrRemoveTopicListener(Lo00OO0oO/OooO0o;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)I

    move-result v0

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->Oooo(I)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->setAddOrRemoveTopicListener(Lo00OO0oO/OooO0o;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$TopicListAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    move-result-object p1

    return-object p1
.end method
