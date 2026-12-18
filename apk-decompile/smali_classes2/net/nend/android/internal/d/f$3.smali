.class Lnet/nend/android/internal/d/f$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/b;

.field final synthetic b:Lnet/nend/android/internal/d/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/d/f;Lnet/nend/android/internal/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/d/f$3;->b:Lnet/nend/android/internal/d/f;

    iput-object p2, p0, Lnet/nend/android/internal/d/f$3;->a:Lnet/nend/android/internal/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/d/f$3;->a:Lnet/nend/android/internal/d/b;

    iget-object v1, p0, Lnet/nend/android/internal/d/f$3;->b:Lnet/nend/android/internal/d/f;

    invoke-static {v1}, Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lnet/nend/android/internal/d/f$3;->b:Lnet/nend/android/internal/d/f;

    invoke-static {v2}, Lnet/nend/android/internal/d/f;->b(Lnet/nend/android/internal/d/f;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lnet/nend/android/internal/d/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
