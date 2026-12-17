.class public final Llf5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic d:[Ldj5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llc8;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lbz0;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Llf5;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmc8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ldj5;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Llf5;->d:[Ldj5;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Llf5;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llf5;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 17
    .line 18
    new-instance v0, Lif5;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v0, p0, v7}, Lif5;-><init>(Llf5;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lmb4;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lif5;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v3, p0, v0}, Lif5;-><init>(Llf5;B)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p2

    .line 38
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->preferencesDataStore$default(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lmb4;Lyz1;ILjava/lang/Object;)Lph8;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Llf5;->d:[Ldj5;

    .line 43
    .line 44
    aget-object v0, v0, v7

    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Lph8;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/datastore/core/DataStore;

    .line 51
    .line 52
    iput-object p1, p0, Llf5;->c:Landroidx/datastore/core/DataStore;

    .line 53
    .line 54
    return-void
.end method
