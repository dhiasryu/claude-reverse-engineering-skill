.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/d;->a:I

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/d;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/d;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 5
    .line 6
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 12
    .line 13
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 24
    .line 25
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 26
    .line 27
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 41
    .line 42
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 57
    .line 58
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 69
    .line 70
    :cond_2
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 71
    .line 72
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->d()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
