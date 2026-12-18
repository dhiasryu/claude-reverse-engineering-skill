.class public Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;
.super Ljava/lang/Object;
.source "ChooseBrushActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->initView()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->o000oOoO()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->o000oOoO()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->o000oOoO()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->o000oOoO()V

    :cond_3
    :goto_0
    return-void
.end method
