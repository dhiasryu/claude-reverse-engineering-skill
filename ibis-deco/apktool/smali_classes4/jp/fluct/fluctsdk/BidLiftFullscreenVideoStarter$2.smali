.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p1, p2, v0, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "onFailed g: %s, u: %s, pp: %s, ec: %s"

    .line 16
    .line 17
    invoke-static {p4, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 21
    .line 22
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "error"

    .line 27
    .line 28
    invoke-interface {p0, p1, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/AdvertisingInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "onSucceeded g: %s, u: %s, pp: %s"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 21
    .line 22
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$500(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 35
    .line 36
    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_WITH_RELEASED_ACTIVITY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$600(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 47
    .line 48
    invoke-static {p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$700(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 56
    .line 57
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 62
    .line 63
    const-string p2, "Activity is required to load ads"

    .line 64
    .line 65
    invoke-interface {p0, p2, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 86
    .line 87
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;

    .line 99
    .line 100
    invoke-direct {v2, p4, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, p2, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 107
    .line 108
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 109
    .line 110
    iget-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 111
    .line 112
    invoke-static {p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 117
    .line 118
    invoke-static {p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1000(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 123
    .line 124
    invoke-static {p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, p2

    .line 134
    invoke-direct/range {v1 .. v7}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p3, v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$902(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 141
    .line 142
    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$900(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 147
    .line 148
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->load(Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
