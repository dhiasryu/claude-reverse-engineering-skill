.class public final Landroidx/datastore/core/DataStore$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/core/DataStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final context:Lqz1;

.field private corruptionHandler:Landroidx/datastore/core/CorruptionHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/CorruptionHandler<",
            "TT;>;"
        }
    .end annotation
.end field

.field private migrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/core/DataMigration<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final storage:Landroidx/datastore/core/Storage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/Storage<",
            "TT;>;"
        }
    .end annotation
.end field

.field private tracer:Lflb;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/Storage;Lqz1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/Storage<",
            "TT;>;",
            "Lqz1;",
            ")V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->storage:Landroidx/datastore/core/Storage;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/datastore/core/DataStore$Builder;->context:Lqz1;

    .line 13
    .line 14
    new-instance p1, Landroidx/datastore/core/handlers/ReThrowCorruptionHandler;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/datastore/core/handlers/ReThrowCorruptionHandler;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    .line 20
    .line 21
    sget-object p1, Lih3;->A:Lih3;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->migrations:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final addMigrations(Ljava/util/List;)Landroidx/datastore/core/DataStore$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/core/DataMigration<",
            "TT;>;>;)",
            "Landroidx/datastore/core/DataStore$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/datastore/core/DataStore$Builder;->migrations:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->migrations:Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public final build()Landroidx/datastore/core/DataStore;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/DataStore<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Landroidx/datastore/core/DataStore$Builder;->storage:Landroidx/datastore/core/Storage;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/datastore/core/DataStore$Builder;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    .line 4
    .line 5
    sget-object v0, Landroidx/datastore/core/DataMigrationInitializer;->Companion:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/datastore/core/DataStore$Builder;->migrations:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->getInitializer(Ljava/util/List;)Lac4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, p0, Landroidx/datastore/core/DataStore$Builder;->context:Lqz1;

    .line 18
    .line 19
    new-instance v0, Landroidx/datastore/core/DataStoreImpl;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Landroidx/datastore/core/DataStoreImpl;-><init>(Landroidx/datastore/core/Storage;Ljava/util/List;Landroidx/datastore/core/CorruptionHandler;Lqz1;Lflb;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final setCorruptionHandler(Landroidx/datastore/core/CorruptionHandler;)Landroidx/datastore/core/DataStore$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/CorruptionHandler<",
            "TT;>;)",
            "Landroidx/datastore/core/DataStore$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setTracer(Lflb;)Landroidx/datastore/core/DataStore$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lflb;",
            ")",
            "Landroidx/datastore/core/DataStore$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
