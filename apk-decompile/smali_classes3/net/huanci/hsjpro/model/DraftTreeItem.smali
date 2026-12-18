.class public final Lnet/huanci/hsjpro/model/DraftTreeItem;
.super Ljava/lang/Object;
.source "DraftTreeItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

.field private static itemsCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/model/DraftTreeItem;",
            ">;"
        }
    .end annotation
.end field

.field private static selectCopyrightType:I


# instance fields
.field private childen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/DraftTreeItem;",
            ">;"
        }
    .end annotation
.end field

.field private draft:Lnet/huanci/paintlib/model/DrawInfo;

.field private folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

.field private selected:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 8
    iput-boolean p2, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DraftFolderModel;ZLkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/model/DraftTreeItem;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    return-void
.end method

.method private constructor <init>(Lnet/huanci/paintlib/model/DrawInfo;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->draft:Lnet/huanci/paintlib/model/DrawInfo;

    .line 4
    iput-boolean p2, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    return-void
.end method

.method public static final synthetic access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getSelectCopyrightType$cp()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selectCopyrightType:I

    return v0
.end method

.method public static final synthetic access$setSelectCopyrightType$cp(I)V
    .locals 0

    .line 1
    sput p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selectCopyrightType:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized checkRealSelectState()Z
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->draft:Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v3, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    if-eqz v3, :cond_0

    sget-object v3, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    sget v4, Lnet/huanci/hsjpro/model/DraftTreeItem;->selectCopyrightType:I

    invoke-static {v3, v0, v4}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->access$checkCanUpload(Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;Lnet/huanci/paintlib/model/DrawInfo;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    monitor-exit p0

    return v1

    .line 3
    :cond_1
    :try_start_1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    .line 5
    :cond_2
    :try_start_2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/huanci/hsjpro/model/DraftTreeItem;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/DraftTreeItem;->checkRealSelectState()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v4, v2

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    move v1, v2

    :cond_5
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized fillChildren(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/model/DraftTreeItem;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    invoke-direct {v2, v1, v3}, Lnet/huanci/hsjpro/model/DraftTreeItem;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    .line 5
    sget-object v3, Lnet/huanci/hsjpro/model/DraftTreeItem;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AQdEGRY="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    invoke-direct {v1, p2, v2}, Lnet/huanci/hsjpro/model/DraftTreeItem;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    .line 9
    sget-object v2, Lnet/huanci/hsjpro/model/DraftTreeItem;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p2

    const-string v3, "AQdEFh0DBRUCJhIHFQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getChilden()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/DraftTreeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    return-object v0
.end method

.method public final getDraft()Lnet/huanci/paintlib/model/DrawInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->draft:Lnet/huanci/paintlib/model/DrawInfo;

    return-object v0
.end method

.method public final getFolderModel()Lnet/huanci/paintlib/model/DraftFolderModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    return v0
.end method

.method public final setChilden(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/DraftTreeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    return-void
.end method

.method public final setDraft(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->draft:Lnet/huanci/paintlib/model/DrawInfo;

    return-void
.end method

.method public final setFolderModel(Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    return-void
.end method

.method public final declared-synchronized setSelectState(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->draft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->childen:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    .line 7
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/DraftTreeItem;->setSelectState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/DraftTreeItem;->selected:Z

    return-void
.end method
