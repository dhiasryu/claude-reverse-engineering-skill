.class Lnet/nend/android/internal/c/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "Lorg/json/JSONObject;",
        "Lnet/nend/android/internal/d/k<",
        "+TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/concurrent/ExecutorService;

.field final synthetic c:Lnet/nend/android/internal/utilities/g$c;

.field final synthetic d:Lnet/nend/android/internal/c/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/a;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lnet/nend/android/internal/utilities/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/a$1;->d:Lnet/nend/android/internal/c/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/a$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/nend/android/internal/c/a$1;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lnet/nend/android/internal/c/a$1;->c:Lnet/nend/android/internal/utilities/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/a$1;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "+TV;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "JsonRequestEvent"

    .line 2
    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/c/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/nend/android/internal/c/g;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/c/a$1;->d:Lnet/nend/android/internal/c/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/nend/android/internal/c/a;->c:J

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/c/a$1;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lnet/nend/android/internal/c/a$1;->c:Lnet/nend/android/internal/utilities/g$c;

    invoke-static {v1, p1}, Lnet/nend/android/internal/utilities/g$f;->a(Lnet/nend/android/internal/utilities/g$c;Lorg/json/JSONObject;)Lnet/nend/android/internal/utilities/g$f;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Lnet/nend/android/internal/a/a;

    sget-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->NETWORK_IS_NOT_ACTIVE:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-direct {p1, v0}, Lnet/nend/android/internal/a/a;-><init>(Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;)V

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
