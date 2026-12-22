.class final Ljp/maio/sdk/android/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljp/maio/sdk/android/m;


# instance fields
.field public final a:Ljp/maio/sdk/android/k0;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljp/maio/sdk/android/t0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljp/maio/sdk/android/t0;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/t0;Ljp/maio/sdk/android/k0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljp/maio/sdk/android/d0;->a:Ljp/maio/sdk/android/k0;

    iput-object p3, p0, Ljp/maio/sdk/android/d0;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/maio/sdk/android/d0;->c:Ljava/lang/String;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ljp/maio/sdk/android/d0;->d:Ljava/util/HashMap;

    iget-object p3, p1, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljp/maio/sdk/android/d0;->e:Ljp/maio/sdk/android/t0;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Ljp/maio/sdk/android/d0;->e:Ljp/maio/sdk/android/t0;

    iget-object v2, v2, Ljp/maio/sdk/android/t0;->g:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Ljp/maio/sdk/android/d0;->a:Ljp/maio/sdk/android/k0;

    iget-object v4, v4, Ljp/maio/sdk/android/k0;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "defaultZoneEid"

    iget-object v4, p0, Ljp/maio/sdk/android/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adDeliverTest"

    iget-object v4, p0, Ljp/maio/sdk/android/d0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "settings"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "zones"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic b()Ljp/maio/sdk/android/n;
    .locals 1

    invoke-virtual {p0}, Ljp/maio/sdk/android/d0;->d()Ljp/maio/sdk/android/k0;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/d0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljp/maio/sdk/android/k0;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/d0;->a:Ljp/maio/sdk/android/k0;

    return-object v0
.end method
