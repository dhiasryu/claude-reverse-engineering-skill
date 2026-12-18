.class public Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "DrawIdeaActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/DrawIdeaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IdeaTypeAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;->o000oOoO(ILjava/lang/String;Z)Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$IdeaTypeAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/DrawIdeaFragment;->OoooOoo(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;)V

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
