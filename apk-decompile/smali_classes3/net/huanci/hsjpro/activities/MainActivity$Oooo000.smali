.class public Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000O(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OO(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/MainActivity;Landroid/view/View;)Landroid/view/View;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    const v0, 0x7f0403ce

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v2, 0x7f0403db

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MainActivity;I)I

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MainActivity;I)I

    .line 6
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000O(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/views/MainDrawerLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->show(I)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method
