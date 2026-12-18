.class public abstract Lretrofit2/OooOo;
.super Ljava/lang/Object;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/OooOo$o00O0O;,
        Lretrofit2/OooOo$OooO0OO;,
        Lretrofit2/OooOo$OooOOOO;,
        Lretrofit2/OooOo$o000oOoO;,
        Lretrofit2/OooOo$OooOOO;,
        Lretrofit2/OooOo$OooO;,
        Lretrofit2/OooOo$OooO0o;,
        Lretrofit2/OooOo$OooOOO0;,
        Lretrofit2/OooOo$OooOO0O;,
        Lretrofit2/OooOo$Oooo000;,
        Lretrofit2/OooOo$Oooo0;,
        Lretrofit2/OooOo$OooOo;,
        Lretrofit2/OooOo$OooOo00;,
        Lretrofit2/OooOo$OooOO0;,
        Lretrofit2/OooOo$o0OoOo0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OooO00o(Lretrofit2/Oooo0;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Oooo0;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final OooO0O0()Lretrofit2/OooOo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooOo<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/OooOo$OooO0O0;

    invoke-direct {v0, p0}, Lretrofit2/OooOo$OooO0O0;-><init>(Lretrofit2/OooOo;)V

    return-object v0
.end method

.method public final OooO0OO()Lretrofit2/OooOo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooOo<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/OooOo$OooO00o;

    invoke-direct {v0, p0}, Lretrofit2/OooOo$OooO00o;-><init>(Lretrofit2/OooOo;)V

    return-object v0
.end method
