.class public Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SearchContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/SearchContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchContentPagerAdapter"
.end annotation


# instance fields
.field public OooO00o:[Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SearchContentFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const-string p2, "j+fClvrY"

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const p2, 0x7f1109e0

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO00o:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO00o:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I

    move-result p1

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOoO0(I)Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    invoke-direct {p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;-><init>()V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p1, 0x7f1109e0

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO00o:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    iput-object p1, v0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo0O(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    iput-object p1, v0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOO0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo0O(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$SearchContentPagerAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    return-object p1
.end method
