.class public Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "FoundAdapter.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/FoundAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;ILnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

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
    iget v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0o:I

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->getLastPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->toRealPosition(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0o:I

    rem-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->getIndicatorUnSelectedResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0o:I

    rem-int v1, p1, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->getIndicatorSelectedResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->setLastPosition(I)V

    :cond_0
    return-void
.end method
