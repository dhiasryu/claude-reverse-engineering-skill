.class Lnet/nend/android/a$4;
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
        "TAd;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/a;


# direct methods
.method constructor <init>(Lnet/nend/android/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/a$4;->a:Lnet/nend/android/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/b/c/d;

    invoke-virtual {p0, p1}, Lnet/nend/android/a$4;->a(Lnet/nend/android/internal/b/c/d;)V

    return-void
.end method

.method public a(Lnet/nend/android/internal/b/c/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAd;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/nend/android/a$4;->a:Lnet/nend/android/a;

    invoke-virtual {v0, p1}, Lnet/nend/android/a;->a(Lnet/nend/android/internal/b/c/d;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/a$4;->a:Lnet/nend/android/a;

    iget-object v0, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdVideoListener;->onLoaded(Lnet/nend/android/NendAdVideo;)V

    :cond_0
    return-void
.end method
