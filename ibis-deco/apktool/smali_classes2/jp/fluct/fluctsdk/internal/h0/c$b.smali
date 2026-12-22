.class public Ljp/fluct/fluctsdk/internal/h0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/k0/m;)V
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c$b;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c$b;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 3
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreativeJson(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 4
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 6
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c$b;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 7
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c$b;->a:Ljp/fluct/fluctsdk/internal/h0/c;

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method
