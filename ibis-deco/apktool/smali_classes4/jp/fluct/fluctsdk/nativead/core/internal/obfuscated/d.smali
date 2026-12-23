.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;
    }
.end annotation


# static fields
.field public static volatile e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

.field private static final f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;


# instance fields
.field private final a:Ljp/fluct/fluctsdk/nativead/core/MediaId;

.field private final b:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

.field private final c:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1

    .line 13
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/nativead/core/MediaId;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->b:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    .line 11
    .line 12
    return-void
.end method

.method private static a()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;
    .locals 1

    .line 354
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    if-eqz v0, :cond_0

    return-object v0

    .line 355
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    return-object v0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;
    .locals 0

    .line 353
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->b:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
    .locals 0

    .line 351
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 368
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .locals 1

    .line 366
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$d;

    invoke-direct {v0, p0, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$d;-><init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 1

    .line 361
    instance-of v0, p3, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    if-nez v0, :cond_0

    .line 362
    iget-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p3, "CoreLoaderDelegate"

    const-string p4, "Ad ID unavailable"

    invoke-interface {p2, p3, p4}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    new-instance p3, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    sget-object p4, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->AD_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    invoke-direct {p3, p4}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;)V

    invoke-direct {p2, p3}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    return-void

    .line 364
    :cond_0
    check-cast p3, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 365
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->b(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .locals 0

    .line 352
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0

    .line 367
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method private b(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;-><init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor;->execute(Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;
    .locals 3

    .line 1
    const-string v0, "CoreLoaderDelegate"

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;

    .line 4
    .line 5
    invoke-direct {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;->a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;->b()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/16 p4, 0xc8

    .line 21
    .line 22
    if-eq p3, p4, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "HTTP non-success: status="

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;->b()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 48
    .line 49
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 50
    .line 51
    sget-object p3, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->HTTP_NON_SUCCESS:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "status="

    .line 56
    .line 57
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;->b()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p3, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_0
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 85
    .line 86
    const-string p1, "HTTP 200 but body == null"

    .line 87
    .line 88
    invoke-interface {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 92
    .line 93
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 94
    .line 95
    sget-object p3, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_EMPTY:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 96
    .line 97
    invoke-direct {p2, p3, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_1
    new-instance p3, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;

    .line 105
    .line 106
    invoke-direct {p3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    instance-of p3, p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;

    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    check-cast p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;->a()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p3, "Response parse failed: "

    .line 128
    .line 129
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p0, v0, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_2
    instance-of p3, p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$b;

    .line 153
    .line 154
    const/4 p4, 0x0

    .line 155
    const-string v1, "Anomaly pattern detected!"

    .line 156
    .line 157
    if-eqz p3, :cond_7

    .line 158
    .line 159
    check-cast p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$b;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$b;->a()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 166
    .line 167
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    instance-of p3, p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 172
    .line 173
    if-eqz p3, :cond_3

    .line 174
    .line 175
    check-cast p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;->a()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 182
    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p3, "Response convert failed: "

    .line 186
    .line 187
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p0, v0, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_3
    instance-of p3, p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$b;

    .line 211
    .line 212
    if-eqz p3, :cond_6

    .line 213
    .line 214
    check-cast p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$b;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$b;->a()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    new-instance p3, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;

    .line 221
    .line 222
    new-instance v2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;

    .line 223
    .line 224
    invoke-direct {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-direct {p3, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;-><init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p3, p2, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;Landroid/content/res/Resources;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    instance-of p2, p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 239
    .line 240
    if-eqz p2, :cond_4

    .line 241
    .line 242
    check-cast p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;->a()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 249
    .line 250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string p3, "Asset resolve failed: "

    .line 253
    .line 254
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-interface {p0, v0, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_4
    instance-of p2, p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$b;

    .line 278
    .line 279
    if-eqz p2, :cond_5

    .line 280
    .line 281
    check-cast p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$b;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$b;->a()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;

    .line 288
    .line 289
    new-instance p3, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 290
    .line 291
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 292
    .line 293
    invoke-direct {p3, p1, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p2, p3}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;)V

    .line 297
    .line 298
    .line 299
    return-object p2

    .line 300
    :cond_5
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object p4

    .line 304
    :cond_6
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object p4

    .line 308
    :cond_7
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object p4

    .line 312
    :catch_0
    move-exception p1

    .line 313
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 314
    .line 315
    const-string p2, "Ad request network error"

    .line 316
    .line 317
    invoke-interface {p0, v0, p2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 321
    .line 322
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 323
    .line 324
    sget-object p3, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->NETWORK_ERROR:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 325
    .line 326
    const-string p4, "ad request failed"

    .line 327
    .line 328
    invoke-direct {p2, p3, p4, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 332
    .line 333
    .line 334
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljava/net/URL;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    .line 4
    .line 5
    invoke-interface {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->GROUP_ID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/nativead/core/MediaId;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/MediaId;->getGroupId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->UNIT_ID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/nativead/core/MediaId;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/MediaId;->getUnitId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->OS:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOSName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->OS_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOSVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->SDK_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getSDKVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_MODEL:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceModel()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->BUNDLE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getBundle(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->APPLICATION_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getApplicationVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->NETWORK_STATUS:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->MOBILE_COUNTRY_CODE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getMobileCountryCode(Landroid/content/Context;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->MOBILE_NETWORK_CODE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getMobileNetworkCode(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->LOCALE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getLocale()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->MAKER:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getManufacturer()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->HARDWARE_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {p2}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getHardwareVersion()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->FLUCT_UID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getSdkPpid(Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_WIDTH:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceWidth(Landroid/content/Context;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_HEIGHT:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceHeight(Landroid/content/Context;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object p2, Ljp/fluct/fluctsdk/shared/QueryKey;->SUPPORT_MIMES:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->c()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object p2, Ljp/fluct/fluctsdk/shared/QueryKey;->IFA:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object v0, p3, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->adId:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object p2, Ljp/fluct/fluctsdk/shared/QueryKey;->LMT:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    iget-boolean p3, p3, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->isLmt:Z

    .line 287
    .line 288
    if-eqz p3, :cond_0

    .line 289
    .line 290
    const-string p3, "1"

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_0
    const-string p3, "0"

    .line 294
    .line 295
    :goto_0
    invoke-virtual {p1, p2, p3}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p4, :cond_1

    .line 300
    .line 301
    new-instance p2, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;

    .line 302
    .line 303
    invoke-direct {p2, p4}, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;-><init>(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;->stringify()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    if-eqz p2, :cond_1

    .line 311
    .line 312
    sget-object p3, Ljp/fluct/fluctsdk/shared/QueryKey;->KV:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 313
    .line 314
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-virtual {p1, p3, p2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 319
    .line 320
    .line 321
    :cond_1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 330
    .line 331
    new-instance p2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string p3, "Load request URL: "

    .line 334
    .line 335
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    const-string p3, "CoreLoaderDelegate"

    .line 346
    .line 347
    invoke-interface {p0, p3, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object p1
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 356
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    iget-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "CoreLoaderDelegate"

    const-string v1, "childDirectedTreatmentRequired is true"

    invoke-interface {p2, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;)V

    invoke-direct {p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    return-void

    .line 359
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/l;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/l;-><init>()V

    .line 360
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;

    new-instance v2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;

    invoke-direct {v2, p0, p1, v0, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;-><init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    invoke-interface {v1, p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    return-void
.end method
