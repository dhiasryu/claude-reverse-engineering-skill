.class public Lretrofit2/OooO$OooO0O0$OooO00o;
.super Ljava/util/concurrent/CompletableFuture;
.source "CompletableFutureCallAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooO$OooO0O0;->OooO0OO(Lretrofit2/OooO0O0;)Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CompletableFuture<",
        "Lretrofit2/o0OoOo0<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lretrofit2/OooO0O0;

.field public final synthetic OooO0oO:Lretrofit2/OooO$OooO0O0;


# direct methods
.method public constructor <init>(Lretrofit2/OooO$OooO0O0;Lretrofit2/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooO$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooO$OooO0O0;

    iput-object p2, p0, Lretrofit2/OooO$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooO0O0;

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lretrofit2/OooO$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    move-result p1

    return p1
.end method
