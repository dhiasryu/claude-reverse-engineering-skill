.class public Ljp/fluct/fluctsdk/internal/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/k0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/t;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 4
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-virtual {p3}, Ljp/fluct/fluctsdk/internal/k0/c$a;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object p3

    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 24
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/c;->a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p3

    .line 25
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/c;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    new-instance v2, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v3, Ljp/fluct/fluctsdk/internal/j0/g$a;->c:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {v2, v3}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    .line 27
    invoke-virtual {v2, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 28
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p2

    check-cast p2, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 29
    invoke-virtual {v1, p2}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    .line 30
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "messages"

    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 32
    :catch_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/d;->l:Ljp/fluct/fluctsdk/internal/d;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object p1

    new-instance p2, Ljp/fluct/fluctsdk/FluctAdError;

    invoke-direct {p2, p3, v0}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/k0/m;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/k0/c$a;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object p2

    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    new-instance v0, Ljp/fluct/fluctsdk/internal/x;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/x;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/internal/x;)Ljp/fluct/fluctsdk/internal/x;

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/t;->c(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/r;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    .line 5
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/t;->b(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v2

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Ljp/fluct/fluctsdk/internal/r;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/j0/h;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object p1

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/internal/q;)Ljp/fluct/fluctsdk/internal/q;

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object p1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->d(Ljp/fluct/fluctsdk/internal/t;)V

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object p1

    new-instance p2, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d;->e:Ljp/fluct/fluctsdk/internal/d;

    .line 10
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object p2

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object p2

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/internal/l;)Ljp/fluct/fluctsdk/internal/l;

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    new-instance p2, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->b:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {p2, v0}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/t;->f(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/q$g;)V

    return-void

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/t;->d(Ljp/fluct/fluctsdk/internal/t;)V

    .line 16
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->d:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 17
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 18
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 19
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 20
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t$b;->a:Ljp/fluct/fluctsdk/internal/t;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/t;->e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;

    move-result-object p1

    new-instance p2, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v0, Ljp/fluct/fluctsdk/internal/d;->l:Ljp/fluct/fluctsdk/internal/d;

    .line 21
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 22
    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void
.end method
