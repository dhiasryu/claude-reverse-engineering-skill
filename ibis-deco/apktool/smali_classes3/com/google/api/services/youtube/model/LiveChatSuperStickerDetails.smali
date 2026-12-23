.class public final Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private amountDisplayString:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private amountMicros:Ljava/math/BigInteger;
    .annotation runtime Lee1;
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private superStickerMetadata:Lcom/google/api/services/youtube/model/SuperStickerMetadata;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private tier:Ljava/lang/Long;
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
.method public clone()Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->clone()Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->clone()Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->clone()Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

    move-result-object p0

    return-object p0
.end method

.method public getAmountDisplayString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->amountDisplayString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAmountMicros()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->amountMicros:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuperStickerMetadata()Lcom/google/api/services/youtube/model/SuperStickerMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->superStickerMetadata:Lcom/google/api/services/youtube/model/SuperStickerMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTier()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->tier:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

    move-result-object p0

    return-object p0
.end method

.method public setAmountDisplayString(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->amountDisplayString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAmountMicros(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->amountMicros:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrency(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperStickerMetadata(Lcom/google/api/services/youtube/model/SuperStickerMetadata;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->superStickerMetadata:Lcom/google/api/services/youtube/model/SuperStickerMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTier(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;->tier:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
