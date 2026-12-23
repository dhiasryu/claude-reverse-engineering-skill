.class public final Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private banDurationSeconds:Ljava/math/BigInteger;
    .annotation runtime Lee1;
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private bannedUserDetails:Lcom/google/api/services/youtube/model/ChannelProfileDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private liveChatId:Ljava/lang/String;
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
.method public clone()Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->clone()Lcom/google/api/services/youtube/model/LiveChatBanSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->clone()Lcom/google/api/services/youtube/model/LiveChatBanSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->clone()Lcom/google/api/services/youtube/model/LiveChatBanSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getBanDurationSeconds()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->banDurationSeconds:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBannedUserDetails()Lcom/google/api/services/youtube/model/ChannelProfileDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->bannedUserDetails:Lcom/google/api/services/youtube/model/ChannelProfileDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveChatId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->liveChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setBanDurationSeconds(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->banDurationSeconds:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBannedUserDetails(Lcom/google/api/services/youtube/model/ChannelProfileDetails;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->bannedUserDetails:Lcom/google/api/services/youtube/model/ChannelProfileDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLiveChatId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->liveChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatBanSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatBanSnippet;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
