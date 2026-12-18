.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/ImagePagerTitleView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;ILnet/huanci/hsjpro/views/ImagePagerTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iput p2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0o:I

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/LocalImageActivity;Lnet/huanci/hsjpro/views/ImagePagerTitleView;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :goto_0
    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
