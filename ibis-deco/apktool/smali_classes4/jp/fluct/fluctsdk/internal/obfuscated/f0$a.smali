.class Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/c$d;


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
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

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
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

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
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 11
    .line 12
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;)Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/x;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p3, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 31
    .line 32
    if-ne p1, p3, :cond_1

    .line 33
    .line 34
    sget-object p3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NO_CONTENT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 40
    .line 41
    invoke-static {v0, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 63
    .line 64
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 72
    .line 73
    invoke-static {p3, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 77
    .line 78
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->d(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 85
    .line 86
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->d(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 91
    .line 92
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 97
    .line 98
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p2, p3, p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V
    .locals 1

    .line 106
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 107
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object p2

    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 108
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 109
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljava/lang/Exception;)V

    .line 110
    throw p1
.end method
