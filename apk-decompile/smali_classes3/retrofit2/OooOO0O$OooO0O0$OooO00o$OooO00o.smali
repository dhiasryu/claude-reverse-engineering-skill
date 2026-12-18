.class public Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lretrofit2/o0OoOo0;

.field public final synthetic OooO0oO:Lretrofit2/OooOO0O$OooO0O0$OooO00o;


# direct methods
.method public constructor <init>(Lretrofit2/OooOO0O$OooO0O0$OooO00o;Lretrofit2/o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0$OooO00o;

    iput-object p2, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;->OooO0o:Lretrofit2/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0$OooO00o;

    iget-object v0, v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0;

    iget-object v0, v0, Lretrofit2/OooOO0O$OooO0O0;->OooO0oO:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0$OooO00o;

    iget-object v1, v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooO0o;

    iget-object v0, v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lretrofit2/OooO0o;->OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0$OooO00o;

    iget-object v1, v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooO0o;

    iget-object v0, v0, Lretrofit2/OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lretrofit2/OooOO0O$OooO0O0;

    iget-object v2, p0, Lretrofit2/OooOO0O$OooO0O0$OooO00o$OooO00o;->OooO0o:Lretrofit2/o0OoOo0;

    invoke-interface {v1, v0, v2}, Lretrofit2/OooO0o;->OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V

    :goto_0
    return-void
.end method
