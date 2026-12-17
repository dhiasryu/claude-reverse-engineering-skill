.class public final Lcom/tracket/data/AppDatabase_Impl;
.super Lcom/tracket/data/AppDatabase;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final $stable:I


# instance fields
.field private final _customFontDao:Lgo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo5;"
        }
    .end annotation
.end field

.field private final _projectDao:Lgo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo5;"
        }
    .end annotation
.end field

.field private final _worksDao:Lgo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/data/AppDatabase;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/tracket/data/AppDatabase_Impl;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tracket/data/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldx;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ldx;-><init>(Lcom/tracket/data/AppDatabase_Impl;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lmxa;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tracket/data/AppDatabase_Impl;->_projectDao:Lgo5;

    .line 16
    .line 17
    new-instance v0, Ldx;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Ldx;-><init>(Lcom/tracket/data/AppDatabase_Impl;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lmxa;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tracket/data/AppDatabase_Impl;->_worksDao:Lgo5;

    .line 29
    .line 30
    new-instance v0, Ldx;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, v1}, Ldx;-><init>(Lcom/tracket/data/AppDatabase_Impl;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmxa;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tracket/data/AppDatabase_Impl;->_customFontDao:Lgo5;

    .line 42
    .line 43
    return-void
.end method

.method private static final _customFontDao$lambda$0(Lcom/tracket/data/AppDatabase_Impl;)Ls42;
    .locals 1

    .line 1
    new-instance v0, Ls42;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls42;-><init>(Lcom/tracket/data/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _projectDao$lambda$0(Lcom/tracket/data/AppDatabase_Impl;)La78;
    .locals 1

    .line 1
    new-instance v0, La78;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La78;-><init>(Lcom/tracket/data/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _worksDao$lambda$0(Lcom/tracket/data/AppDatabase_Impl;)Lqrc;
    .locals 1

    .line 1
    new-instance v0, Lqrc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqrc;-><init>(Lcom/tracket/data/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Lcom/tracket/data/AppDatabase_Impl;Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lky8;->internalInitInvalidationTracker(Le49;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tracket/data/AppDatabase_Impl;)La78;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tracket/data/AppDatabase_Impl;->_projectDao$lambda$0(Lcom/tracket/data/AppDatabase_Impl;)La78;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tracket/data/AppDatabase_Impl;)Lqrc;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tracket/data/AppDatabase_Impl;->_worksDao$lambda$0(Lcom/tracket/data/AppDatabase_Impl;)Lqrc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tracket/data/AppDatabase_Impl;)Ls42;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tracket/data/AppDatabase_Impl;->_customFontDao$lambda$0(Lcom/tracket/data/AppDatabase_Impl;)Ls42;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 6

    .line 1
    const-string v4, "frame_position_timeline"

    .line 2
    .line 3
    const-string v5, "project_proprieties"

    .line 4
    .line 5
    const-string v0, "projects"

    .line 6
    .line 7
    const-string v1, "works"

    .line 8
    .line 9
    const-string v2, "custom_fonts"

    .line 10
    .line 11
    const-string v3, "stabilization_timeline"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, v0}, Lky8;->performClear(Z[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lqi5;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lvg6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public createInvalidationTracker()Lse5;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lse5;

    .line 12
    .line 13
    const-string v7, "frame_position_timeline"

    .line 14
    .line 15
    const-string v8, "project_proprieties"

    .line 16
    .line 17
    const-string v3, "projects"

    .line 18
    .line 19
    const-string v4, "works"

    .line 20
    .line 21
    const-string v5, "custom_fonts"

    .line 22
    .line 23
    const-string v6, "stabilization_timeline"

    .line 24
    .line 25
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, p0, v0, v1, v3}, Lse5;-><init>(Lky8;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public createOpenDelegate()Loy8;
    .locals 1

    .line 1
    new-instance v0, Lex;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lex;-><init>(Lcom/tracket/data/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Lpy8;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/tracket/data/AppDatabase_Impl;->createOpenDelegate()Loy8;

    move-result-object p0

    return-object p0
.end method

.method public customFontDao()Lq42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/data/AppDatabase_Impl;->_customFontDao:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq42;

    .line 8
    .line 9
    return-object p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lqi5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lqi5;",
            "Ljava/util/List<",
            "Lqi5;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lz68;

    .line 7
    .line 8
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lih3;->A:Lih3;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v0, Lprc;

    .line 18
    .line 19
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class v0, Lq42;

    .line 27
    .line 28
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public projectDao()Lz68;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/data/AppDatabase_Impl;->_projectDao:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz68;

    .line 8
    .line 9
    return-object p0
.end method

.method public worksDao()Lprc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/data/AppDatabase_Impl;->_worksDao:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lprc;

    .line 8
    .line 9
    return-object p0
.end method
