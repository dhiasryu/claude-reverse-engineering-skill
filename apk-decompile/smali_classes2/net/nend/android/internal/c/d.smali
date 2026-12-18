.class public Lnet/nend/android/internal/c/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/d$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lnet/nend/android/internal/c/e/a/a/b;

.field private final d:Lnet/nend/android/internal/c/e/a/a/a;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:Lnet/nend/android/NendAdUserFeature;


# direct methods
.method public constructor <init>(Lnet/nend/android/internal/c/d$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/c/d$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->a(Lnet/nend/android/internal/c/d$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/d;->a:I

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->b(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->c(Lnet/nend/android/internal/c/d$a;)Lnet/nend/android/internal/c/e/a/a/b;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d;->c:Lnet/nend/android/internal/c/e/a/a/b;

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->d(Lnet/nend/android/internal/c/d$a;)Lnet/nend/android/internal/c/e/a/a/a;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d;->d:Lnet/nend/android/internal/c/e/a/a/a;

    .line 6
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->e(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d;->e:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->f(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d;->f:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->g(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/d;->g:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->h(Lnet/nend/android/internal/c/d$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/nend/android/internal/c/d;->h:J

    .line 10
    invoke-static {p1}, Lnet/nend/android/internal/c/d$a;->i(Lnet/nend/android/internal/c/d$a;)Lnet/nend/android/NendAdUserFeature;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/d;->i:Lnet/nend/android/NendAdUserFeature;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->b:Ljava/lang/String;

    const-string v2, "apiKey"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget v1, p0, Lnet/nend/android/internal/c/d;->a:I

    const-string v2, "adspotId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->c:Lnet/nend/android/internal/c/e/a/a/b;

    invoke-virtual {v1}, Lnet/nend/android/internal/c/e/a/a/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "device"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->d:Lnet/nend/android/internal/c/e/a/a/a;

    invoke-virtual {v1}, Lnet/nend/android/internal/c/e/a/a/a;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "app"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->e:Ljava/lang/String;

    const-string v2, "mediation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->f:Ljava/lang/String;

    const-string v2, "sdk"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->g:Ljava/lang/String;

    const-string v2, "sdkVer"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-wide v1, p0, Lnet/nend/android/internal/c/d;->h:J

    const-string v3, "clientTime"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 10
    iget-object v1, p0, Lnet/nend/android/internal/c/d;->i:Lnet/nend/android/NendAdUserFeature;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/nend/android/NendAdUserFeature;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "feature"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
