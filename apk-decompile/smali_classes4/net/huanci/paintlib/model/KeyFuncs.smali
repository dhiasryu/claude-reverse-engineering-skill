.class public Lnet/huanci/paintlib/model/KeyFuncs;
.super Ljava/lang/Object;
.source "KeyFuncs.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;,
        Lnet/huanci/paintlib/model/KeyFuncs$Key;,
        Lnet/huanci/paintlib/model/KeyFuncs$Func;
    }
.end annotation


# instance fields
.field private allKeyFunc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private ver:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllKeyFunc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs;->allKeyFunc:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/KeyFuncs;->ver:I

    return v0
.end method

.method public setAllKeyFunc(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs;->allKeyFunc:Ljava/util/ArrayList;

    return-void
.end method

.method public setVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/KeyFuncs;->ver:I

    return-void
.end method
