.class Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/x;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p3, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 15
    .line 16
    if-ne p1, p3, :cond_0

    .line 17
    .line 18
    sget-object p3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NO_CONTENT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 24
    .line 25
    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 47
    .line 48
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 56
    .line 57
    invoke-static {p3, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 61
    .line 62
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->c(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 69
    .line 70
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->c(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 75
    .line 76
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->d(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 81
    .line 82
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 87
    .line 88
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p2, p3, v0, p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;->onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V
    .locals 1

    .line 96
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object p2

    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 97
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 98
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljava/lang/Exception;)V

    .line 99
    throw p1
.end method
