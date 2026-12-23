.class public abstract Lcom/inmobi/media/nf0;
.super Lcom/inmobi/media/m3;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

.field public final d:Landroid/os/Handler;

.field public e:Lcom/inmobi/ads/AdMetaInfo;

.field public f:Lcom/inmobi/media/bm;

.field public g:Lcom/inmobi/ads/WatermarkData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/m3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;)V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    const-string v1, "nf0"

    if-eqz v0, :cond_0

    const-string v2, "callback - onAdDismissed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdDismissed()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_2

    const-string v0, "callback is null"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onAdDisplayed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdDisplayed(Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onAdFetchFailed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdFetchFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 212
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/inmobi/media/bm;->a()V

    :cond_2
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Lcom/inmobi/media/k6;)V
    .locals 4

    .line 315
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    .line 316
    iget v1, p1, Lcom/inmobi/media/k6;->a:I

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callback - onAudioStatusChanged - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAudioStatusChanged(Lcom/inmobi/media/k6;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Lcom/inmobi/media/l70;Ljava/util/Map;)V
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onRewardsUnlocked"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    const/16 p0, 0x97a

    .line 260
    invoke-virtual {p1, p0}, Lcom/inmobi/media/l70;->a(S)V

    return-void

    .line 261
    :cond_1
    invoke-virtual {v0, p2}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onRewardsUnlocked(Ljava/util/Map;)V

    .line 262
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 263
    iget-object p0, p0, Lcom/inmobi/media/r3;->A:Lcom/inmobi/media/x3;

    if-eqz p0, :cond_2

    .line 264
    iget-wide v0, p0, Lcom/inmobi/media/x3;->j:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    .line 265
    :goto_0
    sget-object p0, Lcom/inmobi/media/sg0;->a:La40;

    .line 266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz p1, :cond_3

    .line 267
    invoke-virtual {p1}, Lcom/inmobi/media/l70;->a()Ljava/util/Map;

    move-result-object p0

    .line 268
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "latency"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    const-string p1, "RewardDelivered"

    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Lcom/inmobi/media/qe0;)V
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 309
    iget-object v1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    const-string v2, "nf0"

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    .line 310
    const-string p0, "callback is null"

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    .line 311
    invoke-virtual {p1}, Lcom/inmobi/media/qe0;->b()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 312
    const-string v0, "callback - onAdImpression"

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdImpression(Lcom/inmobi/media/qe0;)V

    :cond_3
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Ljava/lang/String;)V
    .locals 3

    .line 320
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onImraidLog"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onImraidLog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nf0;Ljava/util/Map;)V
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onAdClicked"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdClicked(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/inmobi/media/r3;Lcom/inmobi/media/nf0;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 272
    invoke-virtual {p0, v0}, Lcom/inmobi/media/r3;->b(B)V

    .line 273
    :cond_0
    iget-object p0, p1, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_1

    const-string v0, "nf0"

    const-string v1, "callback - onAdLoadFailed"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    :cond_1
    iget-object p0, p1, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 275
    :cond_2
    iget-object p0, p1, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/bm;->a()V

    :cond_3
    return-void
.end method

.method public static final b(Lcom/inmobi/media/nf0;)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onAdWillShow"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdWillDisplay()V

    :cond_1
    return-void
.end method

.method public static final c(Lcom/inmobi/media/nf0;)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    const-string v1, "nf0"

    const-string v2, "callback - onUserLeftApplication"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onUserLeftApplication()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdDismissed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lmq3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmq3;-><init>(Lcom/inmobi/media/nf0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 303
    iget-object p0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/bm;->a()V

    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 5

    .line 213
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    const-string v1, "nf0"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAdDisplayed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    :cond_0
    iget-byte v0, p0, Lcom/inmobi/media/nf0;->a:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    .line 215
    iput-object p1, p0, Lcom/inmobi/media/nf0;->e:Lcom/inmobi/ads/AdMetaInfo;

    .line 216
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v3, Lto3;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p1, :cond_1

    const-string v0, "AdManager state - DISPLAYED"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/bm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    :cond_1
    iput-byte v2, p0, Lcom/inmobi/media/nf0;->a:B

    :cond_2
    return-void
.end method

.method public final a(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdFetchFailed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    .line 208
    iput-byte v0, p0, Lcom/inmobi/media/nf0;->a:B

    .line 209
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lto3;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/inmobi/ads/WatermarkData;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/inmobi/ads/WatermarkData;->getWatermarkBase64EncodedString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setWatermark - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    :cond_0
    iput-object p1, p0, Lcom/inmobi/media/nf0;->g:Lcom/inmobi/ads/WatermarkData;

    return-void
.end method

.method public final a(Lcom/inmobi/ads/controllers/PublisherCallbacks;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getSignals "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 229
    iput-object p1, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 230
    new-instance p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_INVALID:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p0, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 231
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onRequestPayloadCreationFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/inmobi/media/k6;)V
    .locals 3

    .line 314
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lto3;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/inmobi/media/qe0;)V
    .locals 3

    .line 306
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdImpression "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lto3;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdLoadFailed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/nf0;->b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lto3;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 3

    .line 223
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdInteraction "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lto3;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/HashMap;Lcom/inmobi/media/l70;)V
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdRewardActionCompleted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lwh3;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p2, p1}, Lwh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(S)V
    .locals 3

    .line 322
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "submitAdLoadDroppedAtSDK "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(S)V

    :cond_1
    return-void
.end method

.method public a([BLcom/inmobi/ads/controllers/PublisherCallbacks;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    const-string v1, "nf0"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 234
    const-string p1, "InMobi"

    const-string p2, "Cannot call load(byte[]) API after load() API is called"

    invoke-static {v2, p1, p2}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 235
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/no;

    .line 237
    iget-object p2, p1, Lcom/inmobi/media/no;->h:Lcom/inmobi/media/lo;

    .line 238
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 239
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/nf0;->b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 240
    iget-object p0, p1, Lcom/inmobi/media/no;->h:Lcom/inmobi/media/lo;

    if-eqz p0, :cond_5

    const/16 p1, 0x85c

    .line 241
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(S)V

    return-void

    .line 242
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/nf0;->b:Ljava/lang/Boolean;

    .line 243
    iput-byte v2, p0, Lcom/inmobi/media/nf0;->a:B

    .line 244
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Lcom/inmobi/media/no;

    .line 245
    iget-object v3, v3, Lcom/inmobi/media/no;->h:Lcom/inmobi/media/lo;

    if-eqz v3, :cond_3

    .line 246
    iput-object v0, v3, Lcom/inmobi/media/r3;->j:Lcom/inmobi/media/bm;

    .line 247
    iget-object v3, v3, Lcom/inmobi/media/r3;->v:Lcom/inmobi/media/h1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iput-object v0, v3, Lcom/inmobi/media/h1;->f:Lcom/inmobi/media/bm;

    .line 249
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/no;

    .line 250
    iget-object v3, v0, Lcom/inmobi/media/no;->h:Lcom/inmobi/media/lo;

    if-eqz v3, :cond_5

    .line 251
    invoke-virtual {v3, v2}, Lcom/inmobi/media/r3;->d(B)Z

    move-result v3

    if-ne v3, v2, :cond_5

    .line 252
    iget-object v2, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v2, :cond_4

    const-string v3, "load starting. Started INTERNAL_LOAD_TIMER"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_4
    iput-object p2, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 254
    iget-object p0, v0, Lcom/inmobi/media/no;->h:Lcom/inmobi/media/lo;

    if-eqz p0, :cond_5

    .line 255
    invoke-virtual {p0, p1}, Lcom/inmobi/media/lo;->a([B)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    const-string v1, "nf0"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canRender "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    :cond_0
    iget-byte v0, p0, Lcom/inmobi/media/nf0;->a:B

    const-string v2, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 278
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 279
    invoke-static {v4, p1, p2}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 280
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p1, :cond_1

    const-string p2, "adload in progress"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0x851

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->c(S)V

    :cond_2
    return v3

    :cond_3
    const/16 v5, 0x8

    if-ne v0, v5, :cond_6

    .line 282
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 283
    invoke-static {v4, p1, p2}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 284
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p1, :cond_4

    const-string p2, "ad loading into view is in progress"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    :cond_4
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 p1, 0x874

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->c(S)V

    :cond_5
    return v3

    :cond_6
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 286
    const-string v0, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 287
    invoke-static {v4, p1, p2}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 288
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p1, :cond_7

    const-string p2, "ad active before renderAd"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    :cond_7
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p1

    if-eqz p1, :cond_8

    const/16 p2, 0x852

    invoke-virtual {p1, p2}, Lcom/inmobi/media/r3;->c(S)V

    .line 290
    :cond_8
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/inmobi/media/r3;->K()V

    .line 291
    :cond_9
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p1

    .line 292
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 293
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/nf0;->b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return v3

    :cond_a
    const/4 p1, 0x7

    if-ne v0, p1, :cond_b

    return v4

    .line 294
    :cond_b
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz p1, :cond_c

    const-string p2, "ad in illegal state"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :cond_c
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p1

    if-eqz p1, :cond_d

    const/16 p2, 0x875

    invoke-virtual {p1, p2}, Lcom/inmobi/media/r3;->c(S)V

    .line 296
    :cond_d
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/inmobi/media/r3;->K()V

    .line 297
    :cond_e
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p1

    .line 298
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/nf0;->b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 300
    const-string p0, "Please make an ad request first in order to start loading the ad."

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return v3
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/controllers/PublisherCallbacks;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "canProceedToLoad "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p3}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-ne v0, p3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p2, "nf0"

    .line 48
    .line 49
    const-string p3, "preload() and load() cannot be called on the same instance, please use a different instance."

    .line 50
    .line 51
    invoke-static {v2, p2, p3}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p1, p3}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/16 p2, 0x7d5

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/inmobi/media/r3;->b(S)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 77
    .line 78
    sget-object p3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 79
    .line 80
    invoke-direct {p2, p3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/nf0;->b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    :goto_0
    iget-byte p3, p0, Lcom/inmobi/media/nf0;->a:B

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    const-string v3, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: "

    .line 92
    .line 93
    if-ne p3, v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {v2, p1, p3}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 103
    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p3, p1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    const/16 p1, 0x7d2

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(S)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return v1

    .line 125
    :cond_7
    if-ne p3, v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {v2, p1, p3}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 135
    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p3, p1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    const/16 p1, 0x7d1

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(S)V

    .line 154
    .line 155
    .line 156
    :cond_9
    return v1

    .line 157
    :cond_a
    const/4 v0, 0x5

    .line 158
    if-ne p3, v0, :cond_d

    .line 159
    .line 160
    const-string p3, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, p1, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 185
    .line 186
    sget-object p3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 187
    .line 188
    invoke-direct {p2, p3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/nf0;->b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_c

    .line 199
    .line 200
    const/16 p1, 0x7d3

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->c(S)V

    .line 203
    .line 204
    .line 205
    :cond_c
    return v1

    .line 206
    :cond_d
    return v2
.end method

.method public b(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 2
    .line 3
    const-string v0, "nf0"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "onAdFetchSuccess "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string v1, "AdManager state - FETCHED"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/bm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x7

    .line 34
    iput-byte p1, p0, Lcom/inmobi/media/nf0;->a:B

    .line 35
    .line 36
    iget-object p1, p0, Lcom/inmobi/media/nf0;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(B)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final b(Lcom/inmobi/media/r3;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    const-string v1, "nf0"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onLoadFailure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_1

    const-string v2, "AdManager state - LOAD_FAILED"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    .line 60
    iput-byte v0, p0, Lcom/inmobi/media/nf0;->a:B

    .line 61
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    new-instance v1, Lwh3;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p1, p0, p2}, Lwh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 2
    .line 3
    const-string v1, "nf0"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onAdWillShow "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-byte v0, p0, Lcom/inmobi/media/nf0;->a:B

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v3, Lmq3;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lmq3;-><init>(Lcom/inmobi/media/nf0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v3, "AdManager state - WILL_DISPLAY"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/bm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-byte v2, p0, Lcom/inmobi/media/nf0;->a:B

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public c(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdLoadSucceeded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nf0"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_0
    iput-object p1, p0, Lcom/inmobi/media/nf0;->e:Lcom/inmobi/ads/AdMetaInfo;

    .line 57
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/r3;->b(B)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onUserLeftApplication "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "nf0"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/nf0;->d:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lmq3;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lmq3;-><init>(Lcom/inmobi/media/nf0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract f()Lcom/inmobi/media/r3;
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/nf0;->f:Lcom/inmobi/media/bm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "submitAdLoadCalled "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "nf0"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/nf0;->f()Lcom/inmobi/media/r3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/r3;->P()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
