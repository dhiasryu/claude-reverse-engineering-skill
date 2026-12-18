.class public Lretrofit2/OooOo$OooO00o;
.super Lretrofit2/OooOo;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooOo;->OooO0OO()Lretrofit2/OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/OooOo<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lretrofit2/OooOo;


# direct methods
.method public constructor <init>(Lretrofit2/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooOo$OooO00o;->OooO00o:Lretrofit2/OooOo;

    invoke-direct {p0}, Lretrofit2/OooOo;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Lretrofit2/Oooo0;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2}, Lretrofit2/OooOo$OooO00o;->OooO0Oo(Lretrofit2/Oooo0;Ljava/lang/Iterable;)V

    return-void
.end method

.method public OooO0Oo(Lretrofit2/Oooo0;Ljava/lang/Iterable;)V
    .locals 2
    .param p2    # Ljava/lang/Iterable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Oooo0;",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lretrofit2/OooOo$OooO00o;->OooO00o:Lretrofit2/OooOo;

    invoke-virtual {v1, p1, v0}, Lretrofit2/OooOo;->OooO00o(Lretrofit2/Oooo0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
