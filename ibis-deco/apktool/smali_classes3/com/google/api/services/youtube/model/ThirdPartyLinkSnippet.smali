.class public final Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private channelToAffiliateProgramLink:Lcom/google/api/services/youtube/model/ChannelToAffiliateProgramLinkDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private channelToStoreLink:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->clone()Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->clone()Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->clone()Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getChannelToAffiliateProgramLink()Lcom/google/api/services/youtube/model/ChannelToAffiliateProgramLinkDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->channelToAffiliateProgramLink:Lcom/google/api/services/youtube/model/ChannelToAffiliateProgramLinkDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelToStoreLink()Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->channelToStoreLink:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setChannelToAffiliateProgramLink(Lcom/google/api/services/youtube/model/ChannelToAffiliateProgramLinkDetails;)Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->channelToAffiliateProgramLink:Lcom/google/api/services/youtube/model/ChannelToAffiliateProgramLinkDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelToStoreLink(Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;)Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->channelToStoreLink:Lcom/google/api/services/youtube/model/ChannelToStoreLinkDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
