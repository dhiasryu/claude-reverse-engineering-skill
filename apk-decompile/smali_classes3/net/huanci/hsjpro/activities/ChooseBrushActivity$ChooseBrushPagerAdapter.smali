.class public Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "ChooseBrushActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/ChooseBrushActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChooseBrushPagerAdapter"
.end annotation


# instance fields
.field public final OooO00o:Landroid/content/Intent;

.field public OooO0O0:I

.field public OooO0OO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

.field public OooO0Oo:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

.field public OooO0o0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Landroidx/fragment/app/FragmentManager;Landroid/content/Intent;ILnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0O0:I

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO00o:Landroid/content/Intent;

    .line 5
    iput p4, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0O0:I

    .line 6
    iput-object p5, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0OO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    .line 7
    iput p6, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0Oo:I

    .line 8
    iput p7, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o0:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0Oo:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0Oo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO00o:Landroid/content/Intent;

    iget v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0O0:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o0:I

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOo(Landroid/content/Intent;III)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0OO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x4

    if-ne v0, v2, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO00o:Landroid/content/Intent;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0O0:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o0:I

    invoke-static {v0, v3, v1, v2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOo(Landroid/content/Intent;III)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0OO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO00o:Landroid/content/Intent;

    iget v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0O0:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o0:I

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOo(Landroid/content/Intent;III)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0OO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO00o:Landroid/content/Intent;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0O0:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o0:I

    invoke-static {v0, v3, v1, v2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOo(Landroid/content/Intent;III)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0OO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0Oo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p2, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$ChooseBrushPagerAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    return-object p1
.end method
