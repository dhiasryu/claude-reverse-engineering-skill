.class public Lnet/huanci/hsjpro/model/PublishDrafts;
.super Ljava/lang/Object;
.source "PublishDrafts.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;
    }
.end annotation


# instance fields
.field public allDrafts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;",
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
.method public getAllDrafts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PublishDrafts;->allDrafts:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setAllDrafts(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PublishDrafts;->allDrafts:Ljava/util/ArrayList;

    return-void
.end method
