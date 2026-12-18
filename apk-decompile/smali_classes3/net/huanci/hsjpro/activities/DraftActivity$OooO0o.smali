.class public Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "DraftActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/DraftActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DraftActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 8

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/DraftActivity;)I

    move-result v0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)I

    move-result v1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity;)I

    move-result v2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/DraftActivity;)Z

    move-result v3

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v4

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/DraftActivity;)Z

    move-result v5

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/DraftActivity;)I

    move-result v6

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000o0(Lnet/huanci/hsjpro/activities/DraftActivity;)Z

    move-result v7

    .line 3
    invoke-static/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0OOO0o(IIIZLnet/huanci/paintlib/model/CourseModelParcelable;ZIZ)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0

    const p1, 0x7f1104bf

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000O(Lnet/huanci/hsjpro/activities/DraftActivity;Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO0(Lnet/huanci/hsjpro/activities/DraftActivity;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0o;->OooO00o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
