.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "LayerManagerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/LayerManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewPagerAdapter"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/paint/views/LayerManagerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$600(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object p1

    return-object p1
.end method
