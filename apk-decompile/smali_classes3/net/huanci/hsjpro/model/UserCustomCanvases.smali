.class public Lnet/huanci/hsjpro/model/UserCustomCanvases;
.super Ljava/lang/Object;
.source "UserCustomCanvases.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private canvases:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearErrorCanvases()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/UserCustomCanvases;->getCanvases()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    if-eqz v2, :cond_0

    .line 4
    iget v3, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    if-lez v3, :cond_0

    iget v2, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    if-gtz v2, :cond_1

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getCanvases()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/UserCustomCanvases;->canvases:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/model/UserCustomCanvases;->canvases:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/UserCustomCanvases;->canvases:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCanvases(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/UserCustomCanvases;->canvases:Ljava/util/ArrayList;

    return-void
.end method
