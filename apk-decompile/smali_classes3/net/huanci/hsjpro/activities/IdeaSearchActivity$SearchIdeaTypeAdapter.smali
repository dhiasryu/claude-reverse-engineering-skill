.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "IdeaSearchActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/IdeaSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchIdeaTypeAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000O(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    .line 3
    invoke-static {v2}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;->o000oOoO(ILjava/lang/String;Z)Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;

    move-result-object p1

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;->OoooOoo(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OO(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$SearchIdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OO(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;

    return-object p1
.end method
