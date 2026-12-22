.class Lnet/nend/android/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/a;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/d<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/a;


# direct methods
.method constructor <init>(Lnet/nend/android/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/a$3;->a:Lnet/nend/android/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/nend/android/a$3;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lnet/nend/android/a$3;->a:Lnet/nend/android/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/nend/android/a;->a(Lnet/nend/android/internal/b/c/d;)V

    const-string v0, "Failed to load ad."

    .line 3
    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/a$3;->a:Lnet/nend/android/a;

    iget-object v1, v0, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz v1, :cond_1

    .line 5
    instance-of v2, p1, Lnet/nend/android/internal/a/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "FailedToLoadEvent"

    if-eqz v2, :cond_0

    .line 6
    check-cast p1, Lnet/nend/android/internal/a/a;

    .line 7
    invoke-virtual {p1}, Lnet/nend/android/internal/a/a;->a()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lnet/nend/android/NendAdVideoListener;->onFailedToLoad(Lnet/nend/android/NendAdVideo;I)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lnet/nend/android/internal/a/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lnet/nend/android/internal/a/a;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v6, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_INTERNAL:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-virtual {p1}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getCode()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lnet/nend/android/NendAdVideoListener;->onFailedToLoad(Lnet/nend/android/NendAdVideo;I)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v6, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
