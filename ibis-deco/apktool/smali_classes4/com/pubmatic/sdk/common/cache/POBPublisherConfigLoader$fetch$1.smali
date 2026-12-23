.class public final Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;->fetch(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;Ljava/lang/String;Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;",
        "Lorg/json/JSONObject;",
        "response",
        "Li63;",
        "onSuccess",
        "(Lorg/json/JSONObject;)V",
        "Lcom/pubmatic/sdk/common/POBError;",
        "error",
        "onFailure",
        "(Lcom/pubmatic/sdk/common/POBError;)V",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->b:Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/pubmatic/sdk/common/POBError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x194

    .line 9
    .line 10
    const-string v2, "POBPublisherConfigLoader"

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->a:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "No remote configurations are detected for publisher %s. This is expected for accounts without additional configuration \u2014 ads will be served using default settings."

    .line 21
    .line 22
    invoke-static {v2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->b:Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;

    .line 26
    .line 27
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBPublisherConfig;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/pubmatic/sdk/common/models/POBPublisherConfig;-><init>()V

    .line 30
    .line 31
    .line 32
    check-cast p0, Lcom/pubmatic/sdk/common/cache/c;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/common/cache/c;->onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->a:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "Publisher config request status code: %d for %s"

    .line 53
    .line 54
    invoke-static {v2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->b:Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    check-cast p0, Lcom/pubmatic/sdk/common/cache/c;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/common/cache/c;->onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;->access$getFetchInFlight$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->onSuccess(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "POBPublisherConfigLoader"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "Received publisher config for publisher %s, response - %s"

    .line 6
    .line 7
    iget-object v4, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->a:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v4, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0, v3, v4}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->b:Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_1
    sget-object v4, Lcom/pubmatic/sdk/common/models/POBPublisherConfig;->Companion:Lcom/pubmatic/sdk/common/models/POBPublisherConfig$Companion;

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lcom/pubmatic/sdk/common/models/POBPublisherConfig$Companion;->build(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/models/POBPublisherConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast v3, Lcom/pubmatic/sdk/common/cache/c;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lcom/pubmatic/sdk/common/cache/c;->onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v3, Lcom/pubmatic/sdk/common/cache/c;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/pubmatic/sdk/common/cache/c;->onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;->access$getFetchInFlight$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string p1, "Invalid publisher config JSON"

    .line 56
    .line 57
    :cond_1
    const-string v3, "Publisher config parse error: %s"

    .line 58
    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v3, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$fetch$1;->b:Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;

    .line 67
    .line 68
    check-cast p0, Lcom/pubmatic/sdk/common/cache/c;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/common/cache/c;->onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;->access$getFetchInFlight$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-static {}, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;->access$getFetchInFlight$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
