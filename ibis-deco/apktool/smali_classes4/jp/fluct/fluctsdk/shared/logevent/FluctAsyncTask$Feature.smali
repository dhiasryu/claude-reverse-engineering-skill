.class public final enum Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum GOOGLE_AD_ID:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum IMAGE_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum LOG_EVENT_RECORD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum LOG_EVENT_SEND:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum ROBOLECTRIC:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum VIDEO_CLEANER:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;


# instance fields
.field final executor:Ljava/util/concurrent/Executor;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .locals 10

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_SEND:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_RECORD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->GOOGLE_AD_ID:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->IMAGE_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 10
    .line 11
    sget-object v5, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 12
    .line 13
    sget-object v6, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 14
    .line 15
    sget-object v7, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 16
    .line 17
    sget-object v8, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_CLEANER:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 18
    .line 19
    sget-object v9, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->ROBOLECTRIC:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->DB_RW_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    const-string v2, "LOG_EVENT_SEND"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_SEND:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 14
    .line 15
    const-string v2, "LOG_EVENT_RECORD"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_RECORD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 22
    .line 23
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 24
    .line 25
    const-string v1, "GOOGLE_AD_ID"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->GOOGLE_AD_ID:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 33
    .line 34
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 35
    .line 36
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-string v2, "AD_SERVER_REQUEST"

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v0, v2, v4, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 45
    .line 46
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 47
    .line 48
    const-string v2, "IMAGE_DOWNLOAD"

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-direct {v0, v2, v4, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->IMAGE_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 55
    .line 56
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 57
    .line 58
    const-string v2, "VIDEO_DOWNLOAD"

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    invoke-direct {v0, v2, v4, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 65
    .line 66
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 67
    .line 68
    const-string v2, "HTTP"

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-direct {v0, v2, v4, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 75
    .line 76
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 77
    .line 78
    const-string v2, "XML_PARSE_URL"

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    invoke-direct {v0, v2, v4, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 85
    .line 86
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 87
    .line 88
    const-string v1, "VIDEO_CLEANER"

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_CLEANER:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 96
    .line 97
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 98
    .line 99
    const-string v1, "ROBOLECTRIC"

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->ROBOLECTRIC:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 107
    .line 108
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->$values()[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 113
    .line 114
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->executor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 8
    .line 9
    return-object v0
.end method
