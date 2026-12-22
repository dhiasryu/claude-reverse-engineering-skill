.class public Lnet/nend/android/internal/c/e/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/e/a/a/b$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Lnet/nend/android/internal/c/e/a/a/c;

.field private final i:Lnet/nend/android/internal/c/e/a/a/d;

.field private final j:I

.field private final k:Ljava/lang/String;

.field private final l:Z


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/c/e/a/a/b$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->a(Lnet/nend/android/internal/c/e/a/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->a:I

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->b(Lnet/nend/android/internal/c/e/a/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->c(Lnet/nend/android/internal/c/e/a/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->d(Lnet/nend/android/internal/c/e/a/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->e(Lnet/nend/android/internal/c/e/a/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->f(Lnet/nend/android/internal/c/e/a/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->g(Lnet/nend/android/internal/c/e/a/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->g:I

    .line 10
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->h(Lnet/nend/android/internal/c/e/a/a/b$a;)Lnet/nend/android/internal/c/e/a/a/c;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->h:Lnet/nend/android/internal/c/e/a/a/c;

    .line 11
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->i(Lnet/nend/android/internal/c/e/a/a/b$a;)Lnet/nend/android/internal/c/e/a/a/d;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->i:Lnet/nend/android/internal/c/e/a/a/d;

    .line 12
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->j(Lnet/nend/android/internal/c/e/a/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->j:I

    .line 13
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->k(Lnet/nend/android/internal/c/e/a/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/b;->k:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->l(Lnet/nend/android/internal/c/e/a/a/b$a;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/nend/android/internal/c/e/a/a/b;->l:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/c/e/a/a/b$a;Lnet/nend/android/internal/c/e/a/a/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/e/a/a/b;-><init>(Lnet/nend/android/internal/c/e/a/a/b$a;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->a:I

    const-string v2, "os"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->b:Ljava/lang/String;

    const-string v2, "osVer"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->c:Ljava/lang/String;

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->d:Ljava/lang/String;

    const-string v2, "userAgent"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->e:Ljava/lang/String;

    const-string v2, "gaid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->f:Ljava/lang/String;

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->g:I

    const-string v2, "orientation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->h:Lnet/nend/android/internal/c/e/a/a/c;

    invoke-virtual {v1}, Lnet/nend/android/internal/c/e/a/a/c;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "screen"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->i:Lnet/nend/android/internal/c/e/a/a/d;

    invoke-virtual {v1}, Lnet/nend/android/internal/c/e/a/a/d;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sensor"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->j:I

    const-string v2, "mediaVol"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->k:Ljava/lang/String;

    const-string v2, "carrier"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    iget-boolean v1, p0, Lnet/nend/android/internal/c/e/a/a/b;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isWifi"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
