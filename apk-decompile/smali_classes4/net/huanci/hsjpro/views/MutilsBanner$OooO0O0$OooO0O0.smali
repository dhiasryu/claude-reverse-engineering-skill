.class public Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "MutilsBanner.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/MutilsBanner;->access$900(Lnet/huanci/hsjpro/views/MutilsBanner;)Lcom/youth/banner/listener/OnBannerListener;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    iget v1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$OooO0O0$OooO0O0;->OooO0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->toRealPosition(I)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/youth/banner/listener/OnBannerListener;->OnBannerClick(I)V

    return-void
.end method
