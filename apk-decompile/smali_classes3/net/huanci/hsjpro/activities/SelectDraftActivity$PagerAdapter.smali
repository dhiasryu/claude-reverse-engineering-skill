.class public Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;
.super Lnet/huanci/hsjpro/views/AutoDestroyFragmentPagerAdapter;
.source "SelectDraftActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/SelectDraftActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerAdapter"
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

.field public OooO0o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/fragments/SelectDraftFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    .line 2
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/AutoDestroyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    .line 2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooO()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o0:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/DraftCategaryIdsResult$DraftCategaryIdModel;->getId()I

    move-result v0

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooooo(II)Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/views/AutoDestroyFragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$PagerAdapter;->OooO0o0:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/AutoDestroyFragmentPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method
