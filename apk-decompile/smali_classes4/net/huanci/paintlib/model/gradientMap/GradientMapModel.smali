.class public Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
.super Ljava/lang/Object;
.source "GradientMapModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private colors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private gmid:Ljava/lang/String;

.field private id:I

.field private isBuild:Z

.field private isCreateNew:Z

.field private name:Ljava/lang/String;

.field private positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private select:Z

.field private selectCtrlId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->id:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->selectCtrlId:I

    return-void
.end method


# virtual methods
.method public copy(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->id:I

    .line 2
    iget-boolean v0, p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew:Z

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->colors:Ljava/util/ArrayList;

    .line 4
    iget-object v1, p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->colors:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->positions:Ljava/util/ArrayList;

    .line 7
    iget-object v1, p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->positions:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    iget v0, p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->selectCtrlId:I

    iput v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->selectCtrlId:I

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->select:Z

    .line 11
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isBuild:Z

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RZbO/Zfn1w=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->name:Ljava/lang/String;

    .line 13
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->gmid:Ljava/lang/String;

    return-void
.end method

.method public getColors()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->colors:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getGmid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->gmid:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPositions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->positions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSelectCtrlId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->selectCtrlId:I

    return v0
.end method

.method public isBuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isBuild:Z

    return v0
.end method

.method public isCreateNew()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew:Z

    return v0
.end method

.method public isSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->select:Z

    return v0
.end method

.method public setBuild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isBuild:Z

    return-void
.end method

.method public setColors(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->colors:Ljava/util/ArrayList;

    return-void
.end method

.method public setCreateNew(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew:Z

    return-void
.end method

.method public setGmid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->gmid:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setPositions(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->positions:Ljava/util/ArrayList;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->select:Z

    return-void
.end method

.method public setSelectCtrlId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->selectCtrlId:I

    return-void
.end method
