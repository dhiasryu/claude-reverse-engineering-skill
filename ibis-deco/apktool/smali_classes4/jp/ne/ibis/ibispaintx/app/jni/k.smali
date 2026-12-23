.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZZFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->a:Z

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->b:Z

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->c:F

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->d:F

    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->e:Z

    iput-boolean p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 2
    .line 3
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 4
    .line 5
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasTopMargin(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 15
    .line 16
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasBottomMargin(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 22
    .line 23
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->c:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMargin(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 29
    .line 30
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->d:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMargin(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 36
    .line 37
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->e:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMarginRequired(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 43
    .line 44
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->f:Z

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMarginRequired(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
