.class public Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;
.super Ljava/lang/Object;
.source "MutilsBanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/MutilsBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/MutilsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$000(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$100(Lnet/huanci/hsjpro/views/MutilsBanner;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$200(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v3}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$000(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v3

    add-int/2addr v3, v1

    rem-int/2addr v2, v3

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$202(Lnet/huanci/hsjpro/views/MutilsBanner;I)I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$200(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$300(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/view/BannerViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$200(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$500(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/WeakHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$400(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/WeakHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$300(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/view/BannerViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$200(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$500(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/WeakHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$400(Lnet/huanci/hsjpro/views/MutilsBanner;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$600(Lnet/huanci/hsjpro/views/MutilsBanner;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/youth/banner/WeakHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
