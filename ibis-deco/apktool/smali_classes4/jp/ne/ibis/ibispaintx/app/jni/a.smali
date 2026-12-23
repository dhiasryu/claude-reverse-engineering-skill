.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 11
    .line 12
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 13
    .line 14
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 32
    .line 33
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :pswitch_0
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 41
    .line 42
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 46
    .line 47
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :pswitch_2
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 55
    .line 56
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :pswitch_3
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 65
    .line 66
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 71
    .line 72
    if-nez p0, :cond_5

    .line 73
    .line 74
    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 75
    .line 76
    :cond_5
    return-void

    .line 77
    :pswitch_4
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 78
    .line 79
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 84
    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->d()V

    .line 96
    .line 97
    .line 98
    :cond_6
    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 99
    .line 100
    :cond_7
    return-void

    .line 101
    :pswitch_5
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 102
    .line 103
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 104
    .line 105
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 106
    .line 107
    if-eqz p0, :cond_9

    .line 108
    .line 109
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 110
    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->c()V

    .line 118
    .line 119
    .line 120
    :cond_8
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 121
    .line 122
    :cond_9
    return-void

    .line 123
    :pswitch_6
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 124
    .line 125
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 126
    .line 127
    if-eqz p0, :cond_b

    .line 128
    .line 129
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 134
    .line 135
    if-eqz p0, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->c()V

    .line 138
    .line 139
    .line 140
    :cond_a
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 141
    .line 142
    :cond_b
    return-void

    .line 143
    :pswitch_7
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 144
    .line 145
    iget-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
