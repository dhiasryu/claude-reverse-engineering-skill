.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0O0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    new-instance v9, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000Oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)I

    move-result v4

    new-instance v5, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;)V

    new-instance v6, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO0O0;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;)V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;ILnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooOO0;II)V

    invoke-static {v0, v9}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/PhotoViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000Ooo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/PhotoViewPager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/PhotoViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000ooO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    :cond_0
    return-void
.end method
