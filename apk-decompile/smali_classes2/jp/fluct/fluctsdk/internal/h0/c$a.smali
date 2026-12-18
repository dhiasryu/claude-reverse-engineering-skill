.class public Ljp/fluct/fluctsdk/internal/h0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/k0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/h0/c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/h0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/k0/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/internal/h0/c$e;)Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-virtual {p3}, Ljp/fluct/fluctsdk/internal/k0/c$a;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object p3

    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 7
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/c;->a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p1

    .line 8
    sget-object p3, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    if-ne p1, p3, :cond_0

    .line 9
    sget-object p3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NO_CONTENT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 11
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p3

    .line 12
    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p3

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 14
    :cond_1
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p2

    .line 15
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 16
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p3, p2}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 17
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/h0/c;->b(Ljp/fluct/fluctsdk/internal/h0/c;)Ljp/fluct/fluctsdk/internal/h0/c$d;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 18
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/h0/c;->b(Ljp/fluct/fluctsdk/internal/h0/c;)Ljp/fluct/fluctsdk/internal/h0/c$d;

    move-result-object p2

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/h0/c;->c(Ljp/fluct/fluctsdk/internal/h0/c;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/h0/c;->d(Ljp/fluct/fluctsdk/internal/h0/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, v0, p1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_2
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/k0/m;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/k0/c$a;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object p2

    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/internal/k0/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c$a;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljava/lang/Exception;)V

    .line 4
    throw p1
.end method
