.class public final Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;
.super Ljava/lang/Object;
.source "DraftTreeItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/DraftTreeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkCanUpload(Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;Lnet/huanci/paintlib/model/DrawInfo;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->checkCanUpload(Lnet/huanci/paintlib/model/DrawInfo;I)Z

    move-result p0

    return p0
.end method

.method private final checkCanUpload(Lnet/huanci/paintlib/model/DrawInfo;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-eq p2, v2, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result p2

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    if-eq p2, v1, :cond_3

    return v0

    .line 4
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p2

    if-eqz p2, :cond_3

    return v0

    .line 5
    :cond_3
    :goto_0
    sget-object p2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O000(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method private final getDraftFolderChildSelectDrafts(Lnet/huanci/paintlib/model/DraftFolderModel;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, v2}, Lo00OoooO/o0000oo;->Oooo000(IZZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "AQc="

    if-eqz v6, :cond_3

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/DraftTreeItem;->checkRealSelectState()Z

    move-result v6

    if-ne v6, v4, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    .line 7
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_1

    .line 8
    sget-object v6, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getSelectCopyrightType$cp()I

    move-result v8

    invoke-direct {v6, v2, v8}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->checkCanUpload(Lnet/huanci/paintlib/model/DrawInfo;I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 9
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1}, Lo00OoooO/o0000oo;->Oooo0(IZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 13
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/DraftTreeItem;->checkRealSelectState()Z

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    if-eqz v2, :cond_7

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    :goto_4
    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v5

    .line 14
    :goto_5
    sget-object v3, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-direct {v3, v1, v2}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->getDraftFolderChildSelectDrafts(Lnet/huanci/paintlib/model/DraftFolderModel;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final checkDraftSelectState(Lnet/huanci/paintlib/model/DrawInfo;)Z
    .locals 1

    const-string v0, "DAELFgY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/DraftTreeItem;->checkRealSelectState()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final checkFolderSelectState(Lnet/huanci/paintlib/model/DraftFolderModel;)Z
    .locals 1

    const-string v0, "DhwGFBcdLB8UDR8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/DraftTreeItem;->checkRealSelectState()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final fillChildren(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/model/DraftTreeItem;->fillChildren(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final getAllSelectDrafts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DraftTreeItem;->getFolderModel()Lnet/huanci/paintlib/model/DraftFolderModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->getDraftFolderChildSelectDrafts(Lnet/huanci/paintlib/model/DraftFolderModel;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final initRootItem(I)Lnet/huanci/hsjpro/model/DraftTreeItem;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setId(Ljava/lang/String;)V

    new-instance v2, Lnet/huanci/hsjpro/model/DraftTreeItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lnet/huanci/hsjpro/model/DraftTreeItem;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;ZLkotlin/jvm/internal/o000oOoO;)V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$setSelectCopyrightType$cp(I)V

    return-object v2
.end method

.method public final resetSelectState()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/DraftTreeItem;->setSelectState(Z)V

    :cond_0
    return-void
.end method

.method public final setDraftSelectState(Lnet/huanci/paintlib/model/DrawInfo;Z)V
    .locals 1

    const-string v0, "DAELFgY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/DraftTreeItem;->setSelectState(Z)V

    :cond_0
    return-void
.end method

.method public final setFolderSelectState(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 1

    const-string v0, "DhwGFBcdLB8UDR8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/model/DraftTreeItem;->access$getItemsCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/DraftTreeItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/DraftTreeItem;->setSelectState(Z)V

    :cond_0
    return-void
.end method
