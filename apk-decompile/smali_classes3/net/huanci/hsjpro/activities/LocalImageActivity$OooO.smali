.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)[Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)[Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)[Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    move-result-object v1

    const/4 v2, 0x1

    rsub-int/lit8 p1, p1, 0x1

    aget-object p1, v1, p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->getTitleView()Landroid/widget/TextView;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V

    return-void
.end method
