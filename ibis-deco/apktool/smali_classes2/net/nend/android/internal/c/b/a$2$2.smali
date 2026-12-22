.class Lnet/nend/android/internal/c/b/a$2$2;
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
.field final synthetic a:Lnet/nend/android/internal/c/b/a$2;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/b/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/b/a$2$2;->a:Lnet/nend/android/internal/c/b/a$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2$2;->a:Lnet/nend/android/internal/c/b/a$2;

    iget-object v0, v0, Lnet/nend/android/internal/c/b/a$2;->a:Lnet/nend/android/NendAdNativeClient$Callback;

    sget-object v1, Lnet/nend/android/NendAdNativeClient$NendError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdNativeClient$NendError;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdNativeClient$Callback;->onFailure(Lnet/nend/android/NendAdNativeClient$NendError;)V

    return-void
.end method
