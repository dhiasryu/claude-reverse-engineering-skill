.class Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 11
    .line 12
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreativeJson(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 45
    .line 46
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
