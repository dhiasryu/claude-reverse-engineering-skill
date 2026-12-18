.class public Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;
.super Ljava/lang/Object;
.source "MutilsBanner.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/MutilsBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScalePageTransformer"
.end annotation


# instance fields
.field public OooO00o:F

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/MutilsBanner;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/MutilsBanner;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;->OooO0O0:Lnet/huanci/hsjpro/views/MutilsBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;->OooO00o:F

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;->OooO00o:F

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/views/MutilsBanner$ScalePageTransformer;->OooO00o:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method
