.class public final Lcom/tapjoy/internal/er$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tapjoy/internal/er;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tapjoy/internal/er;


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/er;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    iput-object p2, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tapjoy/internal/er$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v0, "complete"

    const-string v1, "skipped"

    const-string v2, "thirdQuartile"

    const-string v3, "midpoint"

    const-string v4, "firstQuartile"

    const-string v5, "start"

    const-string v6, "bufferStart"

    const-string v7, "TJOMViewabilityAgent"

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 1
    :try_start_0
    iget-object v10, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    const-string v11, "rendered"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v11, "triggerEvent: event name \'"

    if-eqz v10, :cond_3

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->d(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cm;

    move-result-object v0

    sget-object v1, Lcom/tapjoy/internal/cz;->d:Lcom/tapjoy/internal/cz;

    const-string v2, "Position is null"

    .line 3
    invoke-static {v1, v2}, Lcom/tapjoy/internal/dp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tapjoy/internal/da;

    invoke-direct {v2, v1}, Lcom/tapjoy/internal/da;-><init>(Lcom/tapjoy/internal/cz;)V

    const-string v1, "VastProperties is null"

    .line 4
    invoke-static {v2, v1}, Lcom/tapjoy/internal/dp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->c(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-virtual {v2}, Lcom/tapjoy/internal/da;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 5
    iget-boolean v2, v0, Lcom/tapjoy/internal/cx;->h:Z

    if-nez v2, :cond_2

    .line 6
    iget-object v2, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 7
    invoke-static {}, Lcom/tapjoy/internal/dg;->a()Lcom/tapjoy/internal/dg;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tapjoy/internal/dt;->c()Landroid/webkit/WebView;

    move-result-object v2

    const-string v4, "publishLoadedEvent"

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, v8

    .line 8
    invoke-virtual {v3, v2, v4, v5}, Lcom/tapjoy/internal/dg;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-boolean v9, v0, Lcom/tapjoy/internal/cx;->h:Z

    .line 10
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->d(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cm;

    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->a(Lcom/tapjoy/internal/cx;)V

    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->c(Lcom/tapjoy/internal/cx;)V

    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-virtual {v1}, Lcom/tapjoy/internal/cx;->d()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_0

    :try_start_2
    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-virtual {v1}, Lcom/tapjoy/internal/cx;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    :try_start_3
    iget-object v1, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    invoke-virtual {v1}, Lcom/tapjoy/internal/cx;->d()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/tapjoy/internal/cm;->a:Lcom/tapjoy/internal/cx;

    .line 12
    iget-boolean v1, v0, Lcom/tapjoy/internal/cx;->g:Z

    if-nez v1, :cond_1

    .line 13
    iget-object v1, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 14
    invoke-static {}, Lcom/tapjoy/internal/dg;->a()Lcom/tapjoy/internal/dg;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tapjoy/internal/dt;->c()Landroid/webkit/WebView;

    move-result-object v1

    const-string v3, "publishImpressionEvent"

    new-array v4, v8, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v2, v1, v3, v4}, Lcom/tapjoy/internal/dg;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iput-boolean v9, v0, Lcom/tapjoy/internal/cx;->g:Z

    goto/16 :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_3
    iget-object v10, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 20
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 21
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 22
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 23
    invoke-virtual {v0, v6}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 24
    :cond_4
    iget-object v6, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    const-string v10, "bufferEnd"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 25
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 26
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 27
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    const-string v1, "bufferFinish"

    .line 28
    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 29
    :cond_5
    iget-object v6, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v10, "deviceVolume"

    const-string v12, "mediaPlayerVolume"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-eqz v6, :cond_8

    .line 30
    :try_start_4
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;)Lcom/tapjoy/TJAdUnitJSBridge;

    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tapjoy/TJAdUnitJSBridge;->a:Lcom/tapjoy/TJAdUnit;

    .line 32
    invoke-virtual {v0}, Lcom/tapjoy/TJAdUnit;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    .line 33
    :cond_6
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v1}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;)Lcom/tapjoy/TJAdUnitJSBridge;

    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tapjoy/TJAdUnitJSBridge;->a:Lcom/tapjoy/TJAdUnit;

    .line 35
    invoke-virtual {v1}, Lcom/tapjoy/TJAdUnit;->getVideoView()Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v2, v1, v14

    if-lez v2, :cond_7

    .line 36
    invoke-static {v13}, Lcom/tapjoy/internal/cy;->a(F)V

    iget-object v2, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v2}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "duration"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/tapjoy/internal/dn;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v12, v1}, Lcom/tapjoy/internal/dn;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tapjoy/internal/dh;->a()Lcom/tapjoy/internal/dh;

    move-result-object v1

    .line 37
    iget v1, v1, Lcom/tapjoy/internal/dh;->a:F

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v10, v1}, Lcom/tapjoy/internal/dn;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 39
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 40
    invoke-virtual {v0, v5, v2}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    .line 41
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid Media duration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_8
    iget-object v5, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 43
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 44
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 45
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 46
    invoke-virtual {v0, v4}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 47
    :cond_9
    iget-object v4, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 48
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 49
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 50
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 51
    invoke-virtual {v0, v3}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 52
    :cond_a
    iget-object v3, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 53
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 54
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 55
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 56
    invoke-virtual {v0, v2}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 57
    :cond_b
    iget-object v2, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    const-string v3, "paused"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 58
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 59
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 60
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    const-string v1, "pause"

    .line 61
    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 62
    :cond_c
    iget-object v2, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    const-string v3, "playing"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 63
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 64
    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 65
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    const-string v1, "resume"

    .line 66
    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 67
    :cond_d
    iget-object v2, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 68
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 69
    iget-object v2, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v2}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 70
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 71
    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 72
    :cond_e
    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    const-string v2, "volumeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 73
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;)Lcom/tapjoy/TJAdUnitJSBridge;

    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/tapjoy/TJAdUnitJSBridge;->a:Lcom/tapjoy/TJAdUnit;

    .line 75
    invoke-virtual {v0}, Lcom/tapjoy/TJAdUnit;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x0

    .line 76
    :cond_f
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v0

    .line 77
    invoke-static {v13}, Lcom/tapjoy/internal/cy;->a(F)V

    iget-object v1, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v1}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v12, v2}, Lcom/tapjoy/internal/dn;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tapjoy/internal/dh;->a()Lcom/tapjoy/internal/dh;

    move-result-object v2

    .line 78
    iget v2, v2, Lcom/tapjoy/internal/dh;->a:F

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v10, v2}, Lcom/tapjoy/internal/dn;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 80
    iget-object v0, v0, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    const-string v2, "volumeChange"

    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 82
    :cond_10
    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 83
    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v1}, Lcom/tapjoy/internal/er;->e(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cy;

    move-result-object v1

    .line 84
    iget-object v2, v1, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    invoke-static {v2}, Lcom/tapjoy/internal/dp;->b(Lcom/tapjoy/internal/cx;)V

    iget-object v1, v1, Lcom/tapjoy/internal/cy;->a:Lcom/tapjoy/internal/cx;

    .line 85
    iget-object v1, v1, Lcom/tapjoy/internal/cx;->c:Lcom/tapjoy/internal/dt;

    .line 86
    invoke-virtual {v1, v0}, Lcom/tapjoy/internal/dt;->a(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->c(Lcom/tapjoy/internal/er;)Lcom/tapjoy/internal/cn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/internal/cn;->b()V

    .line 88
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;Lcom/tapjoy/internal/cn;)Lcom/tapjoy/internal/cn;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 89
    :cond_11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;)Lcom/tapjoy/TJAdUnitJSBridge;

    move-result-object v0

    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->b:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Lcom/tapjoy/TJAdUnitJSBridge;->invokeJSCallback(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 91
    :cond_12
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;)Lcom/tapjoy/TJAdUnitJSBridge;

    move-result-object v0

    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->b:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Lcom/tapjoy/TJAdUnitJSBridge;->invokeJSCallback(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "triggerEvent exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/tapjoy/internal/er$3;->c:Lcom/tapjoy/internal/er;

    invoke-static {v0}, Lcom/tapjoy/internal/er;->a(Lcom/tapjoy/internal/er;)Lcom/tapjoy/TJAdUnitJSBridge;

    move-result-object v0

    iget-object v1, p0, Lcom/tapjoy/internal/er$3;->b:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Lcom/tapjoy/TJAdUnitJSBridge;->invokeJSCallback(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
