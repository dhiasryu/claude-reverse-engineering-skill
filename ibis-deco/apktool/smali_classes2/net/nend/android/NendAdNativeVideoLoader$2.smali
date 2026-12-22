.class Lnet/nend/android/NendAdNativeVideoLoader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeVideoLoader;->loadAd(Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V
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
.field final synthetic a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

.field final synthetic b:Lnet/nend/android/NendAdNativeVideoLoader;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeVideoLoader;Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideoLoader$2;->b:Lnet/nend/android/NendAdNativeVideoLoader;

    iput-object p2, p0, Lnet/nend/android/NendAdNativeVideoLoader$2;->a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdNativeVideoLoader$2;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 6

    .line 2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    const-string v0, "Failed to load ad."

    .line 3
    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    instance-of v0, p1, Lnet/nend/android/internal/a/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "FailedToLoadEvent"

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lnet/nend/android/internal/a/a;

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader$2;->a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

    invoke-virtual {p1}, Lnet/nend/android/internal/a/a;->a()I

    move-result v5

    invoke-interface {v0, v5}, Lnet/nend/android/NendAdNativeVideoLoader$Callback;->onFailure(I)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lnet/nend/android/internal/a/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p1}, Lnet/nend/android/internal/a/a;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v4, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideoLoader$2;->a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

    sget-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_INTERNAL:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getCode()I

    move-result v5

    invoke-interface {p1, v5}, Lnet/nend/android/NendAdNativeVideoLoader$Callback;->onFailure(I)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v4, p1}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideoLoader$2;->b:Lnet/nend/android/NendAdNativeVideoLoader;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideoLoader;->a(Lnet/nend/android/NendAdNativeVideoLoader;)V

    :cond_1
    return-void
.end method
