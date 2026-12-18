.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000ooO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O000(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O000(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooOo0(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O000(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooOOo0(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    return-void
.end method
