.class Ljp/maio/sdk/android/a$3$a;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/a$3;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljp/maio/sdk/android/a$3;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/a$3;Lorg/json/JSONObject;)V
    .locals 2

    iput-object p1, p0, Ljp/maio/sdk/android/a$3$a;->b:Ljp/maio/sdk/android/a$3;

    iput-object p2, p0, Ljp/maio/sdk/android/a$3$a;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v0}, Ljp/maio/sdk/android/a;->p(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/r;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zoneEid"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {p2}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object p2

    invoke-interface {p2}, Ljp/maio/sdk/android/g;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "campaignId"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {p2}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object p2

    invoke-interface {p2}, Ljp/maio/sdk/android/g;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "creativeId"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {p1}, Ljp/maio/sdk/android/a;->F(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/m;

    move-result-object p1

    invoke-interface {p1}, Ljp/maio/sdk/android/m;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "media"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
