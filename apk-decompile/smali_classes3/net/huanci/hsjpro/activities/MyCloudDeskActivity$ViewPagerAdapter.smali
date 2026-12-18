.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "MyCloudDeskActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewPagerAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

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

    const/4 v0, 0x5

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000000o()Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o00000(I)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    const/4 v0, 0x5

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o00000(I)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000O00()Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o000000()Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    move-result-object p1

    return-object p1
.end method
