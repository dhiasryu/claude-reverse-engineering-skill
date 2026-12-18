.class public Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters$Builder;
    }
.end annotation


# instance fields
.field private adType:I

.field private extraData:Ljava/lang/String;

.field private spaceId:Ljava/lang/String;

.field private timeout:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->adType:I

    return v0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->extraData:Ljava/lang/String;

    return-object v0
.end method

.method public getSpaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->spaceId:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->timeout:I

    return v0
.end method

.method public setAdType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->adType:I

    return-void
.end method

.method public setExtraData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->extraData:Ljava/lang/String;

    return-void
.end method

.method public setSpaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->spaceId:Ljava/lang/String;

    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->timeout:I

    return-void
.end method
