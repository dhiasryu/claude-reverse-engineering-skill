.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->b:I

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    iput-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 25
    .line 26
    iput-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
