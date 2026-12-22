.class public Lnet/nend/android/NendAdUserFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdUserFeature$Builder;,
        Lnet/nend/android/NendAdUserFeature$Gender;
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/NendAdUserFeature$Gender;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lnet/nend/android/NendAdUserFeature$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lnet/nend/android/NendAdUserFeature$Builder;->a(Lnet/nend/android/NendAdUserFeature$Builder;)Lnet/nend/android/NendAdUserFeature$Gender;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdUserFeature;->a:Lnet/nend/android/NendAdUserFeature$Gender;

    .line 4
    invoke-static {p1}, Lnet/nend/android/NendAdUserFeature$Builder;->b(Lnet/nend/android/NendAdUserFeature$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdUserFeature;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lnet/nend/android/NendAdUserFeature$Builder;->c(Lnet/nend/android/NendAdUserFeature$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdUserFeature;->c:I

    .line 6
    invoke-static {p1}, Lnet/nend/android/NendAdUserFeature$Builder;->d(Lnet/nend/android/NendAdUserFeature$Builder;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdUserFeature;->d:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/NendAdUserFeature$Builder;Lnet/nend/android/NendAdUserFeature$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdUserFeature;-><init>(Lnet/nend/android/NendAdUserFeature$Builder;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature;->a:Lnet/nend/android/NendAdUserFeature$Gender;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lnet/nend/android/NendAdUserFeature;->c:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdUserFeature;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "gender"

    .line 3
    iget-object v3, p0, Lnet/nend/android/NendAdUserFeature;->a:Lnet/nend/android/NendAdUserFeature$Gender;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnet/nend/android/NendAdUserFeature$Gender;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v2, p0, Lnet/nend/android/NendAdUserFeature;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "birthday"

    .line 5
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_2
    iget v2, p0, Lnet/nend/android/NendAdUserFeature;->c:I

    if-ltz v2, :cond_3

    iget-object v3, p0, Lnet/nend/android/NendAdUserFeature;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "age"

    .line 7
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    :cond_3
    iget-object v2, p0, Lnet/nend/android/NendAdUserFeature;->d:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "custom"

    .line 9
    iget-object v3, p0, Lnet/nend/android/NendAdUserFeature;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    :catch_0
    return-object v1
.end method
