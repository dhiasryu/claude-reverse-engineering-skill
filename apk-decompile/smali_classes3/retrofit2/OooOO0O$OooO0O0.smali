.class public final Lretrofit2/OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lretrofit2/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0O0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO0o:Ljava/util/concurrent/Executor;

.field public final OooO0oO:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lretrofit2/OooO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lretrofit2/OooO0O0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0o:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    return-void
.end method


# virtual methods
.method public OooO0Oo(Lretrofit2/OooO0o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0o<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    new-instance v1, Lretrofit2/OooOO0O$OooO0O0$OooO00o;

    invoke-direct {v1, p0, p1}, Lretrofit2/OooOO0O$OooO0O0$OooO00o;-><init>(Lretrofit2/OooOO0O$OooO0O0;Lretrofit2/OooO0o;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lretrofit2/OooOO0O$OooO0O0;->clone()Lretrofit2/OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lretrofit2/OooO0O0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooO0O0<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lretrofit2/OooOO0O$OooO0O0;

    iget-object v1, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0o:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    invoke-interface {v2}, Lretrofit2/OooO0O0;->clone()Lretrofit2/OooO0O0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lretrofit2/OooOO0O$OooO0O0;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/OooO0O0;)V

    return-object v0
.end method

.method public execute()Lretrofit2/o0OoOo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/o0OoOo0<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
