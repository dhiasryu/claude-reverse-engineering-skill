.class public Lnet/nend/android/internal/utilities/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/utilities/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/nend/android/internal/utilities/g$b<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lorg/json/JSONObject;

.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/internal/utilities/g$f;->a:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/utilities/g$f;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/nend/android/internal/utilities/g$f;->c:Lorg/json/JSONObject;

    const-string p1, "GET"

    .line 5
    iput-object p1, p0, Lnet/nend/android/internal/utilities/g$f;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/nend/android/internal/utilities/g$f;->e:Z

    return-void
.end method

.method public constructor <init>(Lnet/nend/android/internal/utilities/g$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/utilities/g$b<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "GET"

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/utilities/g$b<",
            "TV;>;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/internal/utilities/g$f;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lnet/nend/android/internal/utilities/g$f;->b:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lnet/nend/android/internal/utilities/g$f;->c:Lorg/json/JSONObject;

    .line 12
    iput-object p3, p0, Lnet/nend/android/internal/utilities/g$f;->d:Ljava/lang/String;

    .line 13
    instance-of p1, p1, Lnet/nend/android/internal/utilities/g$c;

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lnet/nend/android/internal/utilities/g$f;->e:Z

    return-void
.end method

.method public static a(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)Lnet/nend/android/internal/utilities/g$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/nend/android/internal/utilities/g$b<",
            "TV;>;",
            "Lorg/json/JSONObject;",
            ")",
            "Lnet/nend/android/internal/utilities/g$f<",
            "TV;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    const-string v1, "PUT"

    invoke-direct {v0, p0, p1, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lnet/nend/android/internal/utilities/g$c;Lorg/json/JSONObject;)Lnet/nend/android/internal/utilities/g$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/nend/android/internal/utilities/g$c<",
            "TV;>;",
            "Lorg/json/JSONObject;",
            ")",
            "Lnet/nend/android/internal/utilities/g$f<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    const-string v1, "POST"

    invoke-direct {v0, p0, p1, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/utilities/g$f;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/utilities/g$b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/utilities/g$b;->getRequestUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, Lnet/nend/android/internal/utilities/g$f;->b:Ljava/lang/String;

    .line 4
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    iget-object v3, p0, Lnet/nend/android/internal/utilities/g$f;->d:Ljava/lang/String;

    iget-object v4, p0, Lnet/nend/android/internal/utilities/g$f;->c:Lorg/json/JSONObject;

    iget-boolean v5, p0, Lnet/nend/android/internal/utilities/g$f;->e:Z

    invoke-static {v2, v3, v4, v5}, Lnet/nend/android/internal/c/e;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lnet/nend/android/internal/c/f;

    move-result-object v2

    if-eqz v0, :cond_4

    .line 6
    iget-boolean v1, p0, Lnet/nend/android/internal/utilities/g$f;->e:Z

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v2}, Lnet/nend/android/internal/c/f;->a()[B

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Lnet/nend/android/internal/utilities/g$b;->makeResponse([B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 9
    :cond_2
    check-cast v0, Lnet/nend/android/internal/utilities/g$c;

    .line 10
    invoke-interface {v0, v2}, Lnet/nend/android/internal/utilities/g$c;->a(Lnet/nend/android/internal/c/f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :cond_3
    sget-object v0, Lnet/nend/android/internal/utilities/k;->s:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;)V

    :cond_4
    return-object v1
.end method
