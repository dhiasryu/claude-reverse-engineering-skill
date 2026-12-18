.class public Lnet/nend/android/internal/c/e/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/e/a/a/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/c/e/a/a/a$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/a$a;->a(Lnet/nend/android/internal/c/e/a/a/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/a;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/a$a;->b(Lnet/nend/android/internal/c/e/a/a/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/e/a/a/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/a$a;->c(Lnet/nend/android/internal/c/e/a/a/a$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/e/a/a/a;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/c/e/a/a/a$a;Lnet/nend/android/internal/c/e/a/a/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/e/a/a/a;-><init>(Lnet/nend/android/internal/c/e/a/a/a$a;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/a;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/a;->b:Ljava/lang/String;

    const-string v2, "ver"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/c/e/a/a/a;->c:Ljava/lang/String;

    const-string v2, "userId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
