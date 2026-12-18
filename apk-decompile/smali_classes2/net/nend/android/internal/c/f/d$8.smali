.class Lnet/nend/android/internal/c/f/d$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdNativeClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/d;->c()Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/e;

.field final synthetic b:Lnet/nend/android/internal/c/f/d;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/d;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/d$8;->b:Lnet/nend/android/internal/c/f/d;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/d$8;->a:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lnet/nend/android/NendAdNativeClient$NendError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/c/f/d$8;->a:Lnet/nend/android/internal/d/e;

    new-instance v0, Lnet/nend/android/internal/a/a;

    sget-object v1, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_AD_FALLBACK:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/a/a;-><init>(Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lnet/nend/android/NendAdNative;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/f/d$8;->a:Lnet/nend/android/internal/d/e;

    invoke-static {p1}, Lnet/nend/android/internal/b/c/b;->a(Lnet/nend/android/NendAdNative;)Lnet/nend/android/internal/b/c/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    return-void
.end method
