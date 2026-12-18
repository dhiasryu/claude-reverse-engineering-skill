.class public Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "MutilsBanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/MutilsBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/MutilsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$700(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageWidth(I)F
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$1000(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$700(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$700(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$800(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/listener/OnBannerClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$900(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/listener/OnBannerListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
