.class public Lretrofit2/OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooOOOO;->OooO0Oo(Lretrofit2/OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lretrofit2/OooO0o;

.field public final synthetic OooO0oO:Lretrofit2/OooOOOO;


# direct methods
.method public constructor <init>(Lretrofit2/OooOOOO;Lretrofit2/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0oO:Lretrofit2/OooOOOO;

    iput-object p2, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0o:Lretrofit2/OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0o:Lretrofit2/OooO0o;

    iget-object v1, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0oO:Lretrofit2/OooOOOO;

    invoke-interface {v0, v1, p1}, Lretrofit2/OooO0o;->OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lretrofit2/o00oO0o;->OooOo00(Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lretrofit2/OooOOOO$OooO00o;->OooO00o(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0oO:Lretrofit2/OooOOOO;

    invoke-virtual {p1, p2}, Lretrofit2/OooOOOO;->OooO0o0(Lokhttp3/Response;)Lretrofit2/o0OoOo0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object p2, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0o:Lretrofit2/OooO0o;

    iget-object v0, p0, Lretrofit2/OooOOOO$OooO00o;->OooO0oO:Lretrofit2/OooOOOO;

    invoke-interface {p2, v0, p1}, Lretrofit2/OooO0o;->OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lretrofit2/o00oO0o;->OooOo00(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    .line 5
    invoke-static {p1}, Lretrofit2/o00oO0o;->OooOo00(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0, p1}, Lretrofit2/OooOOOO$OooO00o;->OooO00o(Ljava/lang/Throwable;)V

    return-void
.end method
