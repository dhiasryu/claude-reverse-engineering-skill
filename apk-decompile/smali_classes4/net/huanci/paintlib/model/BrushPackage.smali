.class public Lnet/huanci/paintlib/model/BrushPackage;
.super Ljava/lang/Object;
.source "BrushPackage.java"


# instance fields
.field public brushesDefault:Ljava/util/ArrayList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public brushesDefaultJson:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushJson;",
            ">;"
        }
    .end annotation
.end field

.field public brushesUser:Ljava/util/ArrayList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public volatile dirty:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public expandBrush:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public expandChoose:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public expandEraser:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public expandSalixEraserLeaf:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public expandSalixLeaf:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public expandSmear:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public folderName:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isBuildin:Z

.field public lastSelectInHistory:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public volatile loaded:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public mBuildInEraserIds:Ljava/util/ArrayList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEraserBrushes:Ljava/util/ArrayList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public mNormalBrushes:Ljava/util/ArrayList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public salixleaf:Z

.field public selBruId:Ljava/lang/String;

.field public selEraserBruId:Ljava/lang/String;

.field public selSalixLeafBruId:Ljava/lang/String;

.field public selSalixLeafEraserBruId:Ljava/lang/String;

.field public selSmearBruId:Ljava/lang/String;

.field public sortIndex:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selBruId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selEraserBruId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSmearBruId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSalixLeafBruId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSalixLeafEraserBruId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandBrush:Z

    .line 8
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSmear:Z

    .line 9
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandEraser:Z

    .line 10
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandChoose:Z

    .line 11
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSalixLeaf:Z

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSalixEraserLeaf:Z

    .line 13
    iput v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->sortIndex:I

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->lastSelectInHistory:Ljava/lang/String;

    .line 15
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->dirty:Z

    .line 16
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->loaded:Z

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesDefaultJson:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesDefault:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesUser:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mEraserBrushes:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mNormalBrushes:Ljava/util/ArrayList;

    return-void
.end method

.method private isHistoryPkg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "ABoZLw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private refreshNormalAndEraserBrushes()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->dirty:Z

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mNormalBrushes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mEraserBrushes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mNormalBrushes:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesUser:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mEraserBrushes:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesUser:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    const-string v1, "GBorGxYIKCMkWDgcOBA+KAEDMgZbIQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    const-string v1, "HAkoFz83BxUjATgtJkMONCldDjxaBw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    const-string v1, "D0I5HT8MJBUkLTwGISY7KCEbMhQcIQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    const-string v1, "LTIuJSI+DTMjWjQoEgAmACoTUSZfMQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesUser:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    iget-object v2, p0, Lnet/huanci/paintlib/model/BrushPackage;->mBuildInEraserIds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p0, Lnet/huanci/paintlib/model/BrushPackage;->mNormalBrushes:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    iget-object v2, p0, Lnet/huanci/paintlib/model/BrushPackage;->mEraserBrushes:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->dirty:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public getBrushesDefault()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesDefault:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getBrushesDefaultJson()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushJson;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesDefaultJson:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getBrushesUser()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesUser:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEraserBrushes()Ljava/util/ArrayList;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushPackage;->refreshNormalAndEraserBrushes()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mEraserBrushes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getExpandState(I)Z
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandBrush()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandEraser()Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandSmear()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandSalixLeaf()Z

    move-result p1

    return p1

    .line 5
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandSalixEraserLeaf()Z

    move-result p1

    return p1
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->folderName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLastSelectInHistory()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->lastSelectInHistory:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNormalBrushes()Ljava/util/ArrayList;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushPackage;->refreshNormalAndEraserBrushes()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->mNormalBrushes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSelBruId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selBruId:Ljava/lang/String;

    return-object v0
.end method

.method public getSelEraserBruId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selEraserBruId:Ljava/lang/String;

    return-object v0
.end method

.method public getSelSalixLeafBruId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSalixLeafBruId:Ljava/lang/String;

    return-object v0
.end method

.method public getSelSalixLeafEraserBruId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSalixLeafEraserBruId:Ljava/lang/String;

    return-object v0
.end method

.method public getSelSmearBruId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSmearBruId:Ljava/lang/String;

    return-object v0
.end method

.method public getSortIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->sortIndex:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->version:I

    return v0
.end method

.method public isBuildin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin:Z

    return v0
.end method

.method public isExpandBrush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandBrush:Z

    return v0
.end method

.method public isExpandChoose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandChoose:Z

    return v0
.end method

.method public isExpandEraser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandEraser:Z

    return v0
.end method

.method public isExpandSalixEraserLeaf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSalixEraserLeaf:Z

    return v0
.end method

.method public isExpandSalixLeaf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSalixLeaf:Z

    return v0
.end method

.method public isExpandSmear()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSmear:Z

    return v0
.end method

.method public isLoaded()Z
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->loaded:Z

    return v0
.end method

.method public isSalixleaf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->salixleaf:Z

    return v0
.end method

.method public declared-synchronized reload()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushPackage;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushPackage;->isHistoryPkg()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0o()Lo00o00O0/OooO0OO;

    move-result-object v0

    invoke-interface {v0, p0}, Lo00o00O0/OooO0OO;->OooO0O0(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushPackage;->refreshNormalAndEraserBrushes()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setBrushesDefault(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesDefault:Ljava/util/ArrayList;

    return-void
.end method

.method public setBrushesDefaultJson(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushJson;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesDefaultJson:Ljava/util/ArrayList;

    return-void
.end method

.method public setBrushesUser(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->brushesUser:Ljava/util/ArrayList;

    return-void
.end method

.method public setBuildin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin:Z

    return-void
.end method

.method public setDirty(Z)V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->dirty:Z

    return-void
.end method

.method public setEraserBrushes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->mEraserBrushes:Ljava/util/ArrayList;

    return-void
.end method

.method public setExpandBrush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandBrush:Z

    return-void
.end method

.method public setExpandChoose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandChoose:Z

    return-void
.end method

.method public setExpandEraser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandEraser:Z

    return-void
.end method

.method public setExpandSalixEraserLeaf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSalixEraserLeaf:Z

    return-void
.end method

.method public setExpandSalixLeaf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSalixLeaf:Z

    return-void
.end method

.method public setExpandSmear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->expandSmear:Z

    return-void
.end method

.method public setFolderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->folderName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->id:Ljava/lang/String;

    return-void
.end method

.method public setLastSelectInHistory(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->lastSelectInHistory:Ljava/lang/String;

    return-void
.end method

.method public setLoaded(Z)V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->loaded:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->name:Ljava/lang/String;

    return-void
.end method

.method public setNormalBrushes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->mNormalBrushes:Ljava/util/ArrayList;

    return-void
.end method

.method public setSalixleaf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->salixleaf:Z

    return-void
.end method

.method public setSelBruId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->selBruId:Ljava/lang/String;

    return-void
.end method

.method public setSelEraserBruId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->selEraserBruId:Ljava/lang/String;

    return-void
.end method

.method public setSelSalixLeafBruId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSalixLeafBruId:Ljava/lang/String;

    return-void
.end method

.method public setSelSalixLeafEraserBruId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSalixLeafEraserBruId:Ljava/lang/String;

    return-void
.end method

.method public setSelSmearBruId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->selSmearBruId:Ljava/lang/String;

    return-void
.end method

.method public setSortIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->sortIndex:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushPackage;->version:I

    return-void
.end method
