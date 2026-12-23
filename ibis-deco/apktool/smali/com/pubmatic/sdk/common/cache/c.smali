.class public final synthetic Lcom/pubmatic/sdk/common/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;
.implements Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;
.implements Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;
.implements Liz1;
.implements Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;
.implements Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer$POBCTAOverlayDataListener;
.implements Lcom/pubmatic/sdk/video/player/POBMuteButton$MuteStateChangeListener;
.implements Lcom/applovin/impl/sdk/d$b;
.implements Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;
.implements Lcom/applovin/impl/x4$b;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/applovin/impl/c4$a;
.implements Lcom/applovin/impl/v0$c;
.implements Lzy0;
.implements Lcom/applovin/impl/w3$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/pubmatic/sdk/common/cache/c;->a:I

    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/applovin/impl/y3;->c(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/r5;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q5;->a(I)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/d$a;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/sdk/e;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/e;->d(Lcom/applovin/impl/sdk/e;Lcom/applovin/impl/sdk/d$a;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/v0$b;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/v0;

    invoke-static {p0, p1}, Lcom/applovin/impl/v0;->a(Lcom/applovin/impl/v0;Lcom/applovin/impl/v0$b;)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/cache/c;->a:I

    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lcom/applovin/impl/y1;

    check-cast p2, Ljava/lang/Void;

    check-cast p3, Ljava/lang/Void;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/y1;->l(Lcom/applovin/impl/y1;ZLjava/lang/Void;Ljava/lang/Void;)V

    return-void

    :sswitch_0
    check-cast p0, Lcom/applovin/impl/x4$a;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->b(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast p0, Lcom/applovin/impl/h6;

    check-cast p2, Lcom/applovin/impl/t2;

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/h6;->e(Lcom/applovin/impl/h6;ZLcom/applovin/impl/t2;Ljava/lang/Exception;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/v7;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/v7;->e1(Lcom/applovin/impl/v7;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcv3;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    iget-object p0, p0, Lcv3;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    float-to-int p0, p0

    .line 22
    return p0
.end method

.method public c(FF)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxl3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxl3;->a(FF)Lki3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget p2, p1, Lki3;->a:I

    .line 12
    .line 13
    invoke-static {p2}, Ls80;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :pswitch_0
    iget-object p0, p0, Lxl3;->h:Lkl3;

    .line 23
    .line 24
    invoke-interface {p0}, Lkl3;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p1, p1, Lki3;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lxl3;->d:Lpj;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lpj;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object p0, p0, Lxl3;->d:Lpj;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpj;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object p0, p0, Lxl3;->h:Lkl3;

    .line 45
    .line 46
    invoke-interface {p0}, Lkl3;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    iget-object p0, p0, Lxl3;->d:Lpj;

    .line 51
    .line 52
    iget-object p0, p0, Lpj;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lum3;

    .line 71
    .line 72
    iget-object p1, p1, Lum3;->n:Lu12;

    .line 73
    .line 74
    invoke-virtual {p1}, Lu12;->g()Lrf;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lrf;->d()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v0, p1, Lu12;->b:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v0

    .line 85
    :try_start_0
    iget-object v1, p1, Lu12;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lrf;

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p2, 0x3

    .line 94
    :goto_0
    new-instance v2, Lrf;

    .line 95
    .line 96
    iget v3, v1, Lrf;->c:I

    .line 97
    .line 98
    iget-object v1, v1, Lrf;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lvq1;

    .line 101
    .line 102
    invoke-direct {v2, p2, v3, v1}, Lrf;-><init>(IILvq1;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p1, Lu12;->c:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object p1, p1, Lu12;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v0, 0x0

    .line 122
    :goto_1
    if-ge v0, p1, :cond_0

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    check-cast v1, Lum3;

    .line 131
    .line 132
    iget-object v3, v1, Lum3;->d:Landroid/os/Handler;

    .line 133
    .line 134
    new-instance v4, Luw2;

    .line 135
    .line 136
    const/16 v5, 0x16

    .line 137
    .line 138
    invoke-direct {v4, v1, v5, v2}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p0

    .line 148
    :pswitch_5
    iget-object p0, p0, Lxl3;->h:Lkl3;

    .line 149
    .line 150
    invoke-interface {p0}, Lkl3;->e()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    iget-object p0, p0, Lxl3;->h:Lkl3;

    .line 155
    .line 156
    invoke-interface {p0}, Lkl3;->f()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_7
    iget-object p0, p0, Lxl3;->d:Lpj;

    .line 161
    .line 162
    iget-object p0, p0, Lpj;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lum3;

    .line 181
    .line 182
    iget-object p1, p1, Lum3;->h:Lot3;

    .line 183
    .line 184
    invoke-virtual {p1}, Lot3;->g()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    :goto_3
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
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

.method public onApplyWindowInsets(Landroid/view/View;Lye3;)Lye3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1, p2}, Lcom/pubmatic/sdk/common/utility/POBUtils;->b(Landroid/view/View;Landroid/view/View;Lye3;)Lye3;

    move-result-object p0

    return-object p0
.end method

.method public onCTAOverlayDataReceived(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/cache/c;->a:I

    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->c(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;->b(Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onCompletion(Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/x4;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/mediation/f;->b(Lcom/applovin/impl/x4;Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V

    return-void
.end method

.method public onLandingPageOpened(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V

    return-void
.end method

.method public onMuteStateChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pubmatic/sdk/video/player/POBVideoPlayerController;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVideoPlayerController;->a(Lcom/pubmatic/sdk/video/player/POBVideoPlayerController;Z)V

    return-void
.end method

.method public onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->f(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V

    return-void
.end method

.method public onResult(Lcom/pubmatic/sdk/common/network/POBNetworkResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;->b(Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;Lcom/pubmatic/sdk/common/network/POBNetworkResult;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lr30;

    invoke-static {p0, p1}, Lcom/inmobi/media/r5;->a(Lcy0;Ljava/lang/Object;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;

    invoke-static {p0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;->c(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;)V

    return-void
.end method
