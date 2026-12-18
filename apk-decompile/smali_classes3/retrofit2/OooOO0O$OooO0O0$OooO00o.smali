.class public Lretrofit2/OooOO0O$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooOO0O$OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lretrofit2/OooO0o;

.field public final synthetic OooO0oO:Lretrofit2/OooOO0O$OooO0O0;


# direct methods
.method public constructor <init>(Lretrofit2/OooOO0O$OooO0O0;Lretrofit2/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0;

    iput-object p2, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0;

    iget-object p1, p1, Lretrofit2/OooOO0O$OooO0O0;->OooO0o:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO0O0;

    invoke-direct {v0, p0, p2}, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO0O0;-><init>(Lretrofit2/OooOO0O$OooO0O0$OooO00o;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TT;>;",
            "Lretrofit2/o0OoOo0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0;

    iget-object p1, p1, Lretrofit2/OooOO0O$OooO0O0;->OooO0o:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;

    invoke-direct {v0, p0, p2}, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;-><init>(Lretrofit2/OooOO0O$OooO0O0$OooO00o;Lretrofit2/o0OoOo0;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
