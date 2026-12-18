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
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum GOOGLE_AD_ID:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum IMAGE_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum LOG_EVENT_RECORD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum LOG_EVENT_SEND:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum ROBOLECTRIC:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final enum VIDEO_CLEANER:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final enum XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->DB_RW_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v2, "LOG_EVENT_SEND"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_SEND:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    const-string v4, "LOG_EVENT_RECORD"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v2, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_RECORD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    const-string v4, "GOOGLE_AD_ID"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v1, v4, v6, v7}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->GOOGLE_AD_ID:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 4
    new-instance v4, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sget-object v8, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v9, "AD_SERVER_REQUEST"

    const/4 v10, 0x3

    invoke-direct {v4, v9, v10, v8}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v4, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 5
    new-instance v8, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sget-object v9, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v11, "IMAGE_DOWNLOAD"

    const/4 v12, 0x4

    invoke-direct {v8, v11, v12, v9}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v8, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->IMAGE_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sget-object v11, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v13, "VIDEO_DOWNLOAD"

    const/4 v14, 0x5

    invoke-direct {v9, v13, v14, v11}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v9, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 7
    new-instance v11, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sget-object v13, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v15, "HTTP"

    const/4 v14, 0x6

    invoke-direct {v11, v15, v14, v13}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v11, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sget-object v15, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v14, "XML_PARSE_URL"

    const/4 v12, 0x7

    invoke-direct {v13, v14, v12, v15}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v13, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 9
    new-instance v14, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    const-string v15, "VIDEO_CLEANER"

    const/16 v12, 0x8

    invoke-direct {v14, v15, v12, v7}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v14, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_CLEANER:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 10
    new-instance v15, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    const-string v12, "ROBOLECTRIC"

    const/16 v10, 0x9

    invoke-direct {v15, v12, v10, v7}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    sput-object v15, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->ROBOLECTRIC:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    const/16 v7, 0xa

    new-array v7, v7, [Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    aput-object v0, v7, v3

    aput-object v2, v7, v5

    aput-object v1, v7, v6

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object v11, v7, v0

    const/4 v0, 0x7

    aput-object v13, v7, v0

    const/16 v0, 0x8

    aput-object v14, v7, v0

    aput-object v15, v7, v10

    .line 11
    sput-object v7, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->$VALUES:[Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-object v0
.end method
