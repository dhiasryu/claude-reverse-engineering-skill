.class public Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;
.super Ljava/lang/Object;
.source "ChooseBrushActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;I)V

    :cond_3
    :goto_0
    return-void
.end method
