.class public final Lretrofit2/OooO$OooO0O0;
.super Ljava/lang/Object;
.source "CompletableFutureCallAdapterFactory.java"

# interfaces
.implements Lretrofit2/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0OO<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Lretrofit2/o0OoOo0<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/OooO$OooO0O0;->OooO00o:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OooO$OooO0O0;->OooO00o:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic OooO0O0(Lretrofit2/OooO0O0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lretrofit2/OooO$OooO0O0;->OooO0OO(Lretrofit2/OooO0O0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Lretrofit2/OooO0O0;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TR;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lretrofit2/o0OoOo0<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/OooO$OooO0O0$OooO00o;

    invoke-direct {v0, p0, p1}, Lretrofit2/OooO$OooO0O0$OooO00o;-><init>(Lretrofit2/OooO$OooO0O0;Lretrofit2/OooO0O0;)V

    .line 2
    new-instance v1, Lretrofit2/OooO$OooO0O0$OooO0O0;

    invoke-direct {v1, p0, v0}, Lretrofit2/OooO$OooO0O0$OooO0O0;-><init>(Lretrofit2/OooO$OooO0O0;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-object v0
.end method
