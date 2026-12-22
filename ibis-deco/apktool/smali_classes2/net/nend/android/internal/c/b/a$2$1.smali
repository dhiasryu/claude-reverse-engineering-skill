.class Lnet/nend/android/internal/c/b/a$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/b/a$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNative;

.field final synthetic b:Lnet/nend/android/internal/c/b/a$2;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/b/a$2;Lnet/nend/android/NendAdNative;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/b/a$2$1;->b:Lnet/nend/android/internal/c/b/a$2;

    iput-object p2, p0, Lnet/nend/android/internal/c/b/a$2$1;->a:Lnet/nend/android/NendAdNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2$1;->a:Lnet/nend/android/NendAdNative;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2$1;->b:Lnet/nend/android/internal/c/b/a$2;

    iget-object v0, v0, Lnet/nend/android/internal/c/b/a$2;->a:Lnet/nend/android/NendAdNativeClient$Callback;

    sget-object v1, Lnet/nend/android/NendAdNativeClient$NendError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdNativeClient$NendError;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdNativeClient$Callback;->onFailure(Lnet/nend/android/NendAdNativeClient$NendError;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2$1;->b:Lnet/nend/android/internal/c/b/a$2;

    iget-object v0, v0, Lnet/nend/android/internal/c/b/a$2;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v0}, Lnet/nend/android/internal/c/b/a;->b(Lnet/nend/android/internal/c/b/a;)Lnet/nend/android/internal/c/b/b;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/c/b/a$2$1;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v1}, Lnet/nend/android/NendAdNative;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/b/b;->c(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2$1;->b:Lnet/nend/android/internal/c/b/a$2;

    iget-object v0, v0, Lnet/nend/android/internal/c/b/a$2;->a:Lnet/nend/android/NendAdNativeClient$Callback;

    iget-object v1, p0, Lnet/nend/android/internal/c/b/a$2$1;->a:Lnet/nend/android/NendAdNative;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdNativeClient$Callback;->onSuccess(Lnet/nend/android/NendAdNative;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2$1;->b:Lnet/nend/android/internal/c/b/a$2;

    iget-object v0, v0, Lnet/nend/android/internal/c/b/a$2;->a:Lnet/nend/android/NendAdNativeClient$Callback;

    sget-object v1, Lnet/nend/android/NendAdNativeClient$NendError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdNativeClient$NendError;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdNativeClient$Callback;->onFailure(Lnet/nend/android/NendAdNativeClient$NendError;)V

    :goto_0
    return-void
.end method
