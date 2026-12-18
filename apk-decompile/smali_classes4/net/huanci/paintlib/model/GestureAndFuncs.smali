.class public Lnet/huanci/paintlib/model/GestureAndFuncs;
.super Ljava/lang/Object;
.source "GestureAndFuncs.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private allGestureAndFunc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/GestureAndFunc;",
            ">;"
        }
    .end annotation
.end field

.field private lastGestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field private ver:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllGestureAndFunc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/GestureAndFunc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GestureAndFuncs;->allGestureAndFunc:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastGestureFunc()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GestureAndFuncs;->lastGestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/GestureAndFuncs;->ver:I

    return v0
.end method

.method public setAllGestureAndFunc(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/GestureAndFunc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/GestureAndFuncs;->allGestureAndFunc:Ljava/util/ArrayList;

    return-void
.end method

.method public setLastGestureFunc(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/GestureAndFuncs;->lastGestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-void
.end method

.method public setVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/GestureAndFuncs;->ver:I

    return-void
.end method
