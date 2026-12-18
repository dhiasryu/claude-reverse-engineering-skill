.class public Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;
.super Ljava/lang/Object;
.source "GradientMapSaveModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private hasLoadBuildIn:Z

.field private mapModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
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
.method public getMapModels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->mapModels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isHasLoadBuildIn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->hasLoadBuildIn:Z

    return v0
.end method

.method public setHasLoadBuildIn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->hasLoadBuildIn:Z

    return-void
.end method

.method public setMapModels(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->mapModels:Ljava/util/ArrayList;

    return-void
.end method
