.class final Lorg/jetbrains/skia/impl/Cleaner;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private list:Lorg/jetbrains/skia/impl/Cleanable;

.field private final queue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lorg/jetbrains/skia/impl/Managed;",
            ">;"
        }
    .end annotation
.end field

.field private volatile stopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jetbrains/skia/impl/Cleaner;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/impl/Cleaner$list$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jetbrains/skia/impl/Cleaner$list$1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jetbrains/skia/impl/Cleaner;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 17
    .line 18
    new-instance v0, Lorg/jetbrains/skia/impl/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/impl/a;-><init>(Lorg/jetbrains/skia/impl/Cleaner;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    const-string v1, "Reference Cleaner"

    .line 25
    .line 26
    invoke-static {p0, p0, v1, v0}, Ld3h;->d(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Li0a;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/jetbrains/skia/impl/Cleaner;)Ly2c;
    .locals 3

    .line 1
    :catchall_0
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lorg/jetbrains/skia/impl/Cleaner;->stopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jetbrains/skia/impl/Cleaner;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 6
    .line 7
    const-wide/32 v1, 0xea60

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/jetbrains/skia/impl/Cleanable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-interface {v0}, Lorg/jetbrains/skia/impl/Cleanable;->clean()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic a(Lorg/jetbrains/skia/impl/Cleaner;)Ly2c;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Cleaner;->_init_$lambda$0(Lorg/jetbrains/skia/impl/Cleaner;)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getList()Lorg/jetbrains/skia/impl/Cleanable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/Cleaner;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQueue()Ljava/lang/ref/ReferenceQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "Lorg/jetbrains/skia/impl/Managed;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/Cleaner;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStopped()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/impl/Cleaner;->stopped:Z

    .line 2
    .line 3
    return p0
.end method

.method public final register(Lorg/jetbrains/skia/impl/Managed;Ljava/lang/Runnable;)Lorg/jetbrains/skia/impl/Cleanable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/jetbrains/skia/impl/CleanableImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Lorg/jetbrains/skia/impl/CleanableImpl;-><init>(Lorg/jetbrains/skia/impl/Managed;Ljava/lang/Runnable;Lorg/jetbrains/skia/impl/Cleaner;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final setList(Lorg/jetbrains/skia/impl/Cleanable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/impl/Cleaner;->list:Lorg/jetbrains/skia/impl/Cleanable;

    .line 5
    .line 6
    return-void
.end method

.method public final setStopped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jetbrains/skia/impl/Cleaner;->stopped:Z

    .line 2
    .line 3
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jetbrains/skia/impl/Cleaner;->stopped:Z

    .line 3
    .line 4
    return-void
.end method
