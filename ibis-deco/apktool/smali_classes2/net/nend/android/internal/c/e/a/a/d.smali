.class public Lnet/nend/android/internal/c/e/a/a/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/e/a/a/d$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lorg/json/JSONObject;

.field private final c:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/c/e/a/a/d$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/d$a;->a(Lnet/nend/android/internal/c/e/a/a/d$a;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/d;->a:Lorg/json/JSONObject;

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/d$a;->b(Lnet/nend/android/internal/c/e/a/a/d$a;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/d;->b:Lorg/json/JSONObject;

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/d$a;->c(Lnet/nend/android/internal/c/e/a/a/d$a;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/e/a/a/d;->c:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/c/e/a/a/d$a;Lnet/nend/android/internal/c/e/a/a/d$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/e/a/a/d;-><init>(Lnet/nend/android/internal/c/e/a/a/d$a;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/d;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v2, "attitude"

    .line 3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/d;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v2, "air"

    .line 5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/d;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v2, "geo"

    .line 7
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
