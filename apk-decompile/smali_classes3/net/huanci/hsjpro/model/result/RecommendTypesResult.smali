.class public Lnet/huanci/hsjpro/model/result/RecommendTypesResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "RecommendTypesResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private types:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/RecommendType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->setStatus(I)V

    return-void
.end method


# virtual methods
.method public getTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/RecommendType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;->types:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setTypes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/RecommendType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;->types:Ljava/util/ArrayList;

    return-void
.end method
