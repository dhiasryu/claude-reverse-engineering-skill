.class public final Landroidx/datastore/DataStoreSingletonDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lph8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lph8;"
    }
.end annotation


# instance fields
.field private volatile INSTANCE:Landroidx/datastore/core/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStore<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final corruptionHandler:Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final createInDeviceProtectedStorage:Z

.field private final fileName:Ljava/lang/String;

.field private final lock:Ljava/lang/Object;

.field private final produceMigrations:Lmb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmb4;"
        }
    .end annotation
.end field

.field private final scope:Lyz1;

.field private final serializer:Landroidx/datastore/core/okio/OkioSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/datastore/core/okio/OkioSerializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lmb4;Lyz1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;",
            "Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler<",
            "TT;>;",
            "Lmb4;",
            "Lyz1;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/datastore/DataStoreSingletonDelegate;->corruptionHandler:Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/datastore/DataStoreSingletonDelegate;->produceMigrations:Lmb4;

    .line 23
    .line 24
    iput-object p5, p0, Landroidx/datastore/DataStoreSingletonDelegate;->scope:Lyz1;

    .line 25
    .line 26
    iput-boolean p6, p0, Landroidx/datastore/DataStoreSingletonDelegate;->createInDeviceProtectedStorage:Z

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->lock:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Landroidx/datastore/DataStoreSingletonDelegate;Landroid/content/Context;)Lqk7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/datastore/DataStoreSingletonDelegate;->getValue$lambda$0$0(Landroidx/datastore/DataStoreSingletonDelegate;Landroid/content/Context;)Lqk7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getValue$lambda$0$0(Landroidx/datastore/DataStoreSingletonDelegate;Landroid/content/Context;)Lqk7;
    .locals 1

    .line 1
    sget-object v0, Lqk7;->B:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->createInDeviceProtectedStorage:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0}, Landroidx/datastore/core/DeviceProtectedDataStoreFile;->deviceProtectedDataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p0}, Landroidx/datastore/DataStoreFile;->dataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public getValue(Landroid/content/Context;Ldj5;)Landroidx/datastore/core/DataStore;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldj5;",
            ")",
            "Landroidx/datastore/core/DataStore<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->scope:Lyz1;

    .line 8
    .line 9
    invoke-interface {p2}, Lyz1;->c()Lqz1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lgnh;->H:Lgnh;

    .line 14
    .line 15
    invoke-interface {p2, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->scope:Lyz1;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {}, Lipe;->a()Lxf5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, v0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    iget-object v0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->INSTANCE:Landroidx/datastore/core/DataStore;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->lock:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->INSTANCE:Landroidx/datastore/core/DataStore;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Landroidx/datastore/core/DataStore$Builder;

    .line 56
    .line 57
    new-instance v2, Landroidx/datastore/core/okio/OkioStorage;

    .line 58
    .line 59
    sget-object v3, Lpv3;->A:Lni5;

    .line 60
    .line 61
    iget-object v4, p0, Landroidx/datastore/DataStoreSingletonDelegate;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 62
    .line 63
    new-instance v6, Lgn1;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v6, p0, p1, v5}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct/range {v2 .. v8}, Landroidx/datastore/core/okio/OkioStorage;-><init>(Lpv3;Landroidx/datastore/core/okio/OkioSerializer;Lac4;Lkotlin/jvm/functions/Function0;ILzd2;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, p2}, Landroidx/datastore/core/DataStore$Builder;-><init>(Landroidx/datastore/core/Storage;Lqz1;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->corruptionHandler:Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroidx/datastore/core/DataStore$Builder;->setCorruptionHandler(Landroidx/datastore/core/CorruptionHandler;)Landroidx/datastore/core/DataStore$Builder;

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->produceMigrations:Lmb4;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/datastore/core/DataStore$Builder;->addMigrations(Ljava/util/List;)Landroidx/datastore/core/DataStore$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroidx/datastore/core/DataStore$Builder;->build()Landroidx/datastore/core/DataStore;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->INSTANCE:Landroidx/datastore/core/DataStore;

    .line 105
    .line 106
    :cond_2
    iget-object p0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->INSTANCE:Landroidx/datastore/core/DataStore;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    monitor-exit v1

    .line 116
    throw p0

    .line 117
    :cond_3
    return-object v0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;
    .locals 0

    .line 118
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/DataStoreSingletonDelegate;->getValue(Landroid/content/Context;Ldj5;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method
