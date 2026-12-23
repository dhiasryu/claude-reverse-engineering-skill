.class public final Lu5;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeez;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu5;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lu5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    .line 1
    iget v0, p0, Lu5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lu5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeez;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzeez;->l5(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeez;->i5(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->f()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 1

    .line 1
    iget v0, p0, Lu5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lu5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAdClicked()V
    .locals 14

    .line 1
    iget v0, p0, Lu5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lu5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 10
    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/zzv;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/client/zzv;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/google/android/gms/ads/internal/client/zzv;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lcom/google/android/gms/ads/internal/client/zzv;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v8, v1, Lcom/google/android/gms/ads/internal/client/zzv;->b:J

    .line 56
    .line 57
    long-to-double v8, v8

    .line 58
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v8, v10

    .line 64
    move-wide v10, v8

    .line 65
    move-object v8, v6

    .line 66
    move-object v9, v7

    .line 67
    move-object v6, v4

    .line 68
    move-object v7, v5

    .line 69
    move-object v5, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v3, ""

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    move-object v5, v3

    .line 76
    move-object v6, v5

    .line 77
    move-object v7, v6

    .line 78
    move-wide v10, v8

    .line 79
    move-object v8, v7

    .line 80
    move-object v9, v8

    .line 81
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v3, v1

    .line 92
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 93
    .line 94
    iget v4, v0, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    iget v0, v0, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    iget v12, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q:F

    .line 101
    .line 102
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    div-float/2addr v12, v3

    .line 105
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->r:F

    .line 106
    .line 107
    div-float v13, p0, v3

    .line 108
    .line 109
    move v3, v4

    .line 110
    move v4, v0

    .line 111
    invoke-virtual/range {v1 .. v13}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->k(Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFF)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
