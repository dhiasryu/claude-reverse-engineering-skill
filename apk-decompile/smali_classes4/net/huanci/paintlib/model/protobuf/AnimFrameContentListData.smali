.class public final Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "AnimFrameContentListData.java"

# interfaces
.implements Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    }
.end annotation


# static fields
.field public static final ACTIVEINDEX_FIELD_NUMBER:I = 0x6

.field public static final ACTIVELAYERID_FIELD_NUMBER:I = 0xc

.field public static final AUDIOSLICEID_FIELD_NUMBER:I = 0xa

.field public static final AUDIOSTARTTIME_FIELD_NUMBER:I = 0xb

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

.field public static final FIRSTLAYERID_FIELD_NUMBER:I = 0x9

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final ISENABLE_FIELD_NUMBER:I = 0x7

.field public static final KEY_FIELD_NUMBER:I = 0x3

.field public static final LAYERINFO_FIELD_NUMBER:I = 0xd

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROOTGROUPID_FIELD_NUMBER:I = 0x8

.field public static final SIZE_FIELD_NUMBER:I = 0x5

.field public static final TRACKID_FIELD_NUMBER:I = 0x2

.field public static final USERID_FIELD_NUMBER:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private activeIndex_:I

.field private volatile activeLayerId_:Ljava/lang/Object;

.field private volatile audioSliceId_:Ljava/lang/Object;

.field private audioStartTime_:D

.field private volatile firstLayerId_:Ljava/lang/Object;

.field private volatile id_:Ljava/lang/Object;

.field private isEnable_:Z

.field private key_:I

.field private layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

.field private memoizedIsInitialized:B

.field private volatile rootGroupId_:Ljava/lang/Object;

.field private size_:I

.field private volatile trackId_:Ljava/lang/Object;

.field private userId_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;-><init>()V

    .line 14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 17
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    goto/16 :goto_2

    :sswitch_0
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v3, :cond_1

    .line 19
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    .line 20
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    iput-object v3, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 22
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 24
    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioStartTime_:D

    goto :goto_0

    .line 26
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 27
    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    goto :goto_0

    .line 28
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 29
    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    goto :goto_0

    .line 30
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 31
    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    goto :goto_0

    .line 32
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->isEnable_:Z

    goto :goto_0

    .line 33
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeIndex_:I

    goto :goto_0

    .line 34
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->size_:I

    goto :goto_0

    .line 35
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->userId_:I

    goto :goto_0

    .line 36
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->key_:I

    goto :goto_0

    .line 37
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 38
    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    goto :goto_0

    .line 39
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 40
    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_d
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 41
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 42
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 45
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 48
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x59 -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1002(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->isEnable_:Z

    return p1
.end method

.method public static synthetic access$1100(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1102(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1200(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1202(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1300(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1302(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1402(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioStartTime_:D

    return-wide p1
.end method

.method public static synthetic access$1500(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1502(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1602(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1
.end method

.method public static synthetic access$1700(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$1800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$1900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$402(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$500(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$502(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$602(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->key_:I

    return p1
.end method

.method public static synthetic access$702(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->userId_:I

    return p1
.end method

.method public static synthetic access$802(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->size_:I

    return p1
.end method

.method public static synthetic access$902(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeIndex_:I

    return p1
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getKey()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getKey()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getUserId()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getUserId()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIsEnable()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIsEnable()Z

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupId()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 20
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerId()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 22
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 24
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    .line 27
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerId()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    .line 29
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->hasLayerInfo()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->hasLayerInfo()Z

    move-result v3

    if-eq v1, v3, :cond_e

    return v2

    .line 30
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->hasLayerInfo()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 31
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    .line 33
    :cond_f
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public getActiveIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeIndex_:I

    return v0
.end method

.method public getActiveLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioSliceId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAudioSliceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioStartTime_:D

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object v0
.end method

.method public getFirstLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFirstLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->isEnable_:Z

    return v0
.end method

.method public getKey()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->key_:I

    return v0
.end method

.method public getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLayerInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRootGroupId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRootGroupIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->key_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->userId_:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->size_:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeIndex_:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->isEnable_:Z

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    .line 17
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    .line 19
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    .line 21
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_a
    iget-wide v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioStartTime_:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    .line 23
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    .line 25
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_c
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->size_:I

    return v0
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->userId_:I

    return v0
.end method

.method public hasLayerInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getKey()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getUserId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIsEnable()Z

    move-result v1

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->hasLayerInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1d

    .line 19
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    const-class v2, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilderForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilderForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;-><init>(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;-><init>(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->id_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->trackId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->key_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->userId_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->size_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeIndex_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 13
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->isEnable_:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->rootGroupId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->firstLayerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 19
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    .line 20
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioSliceId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 21
    :cond_9
    iget-wide v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->audioStartTime_:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    .line 22
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 23
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    .line 24
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->activeLayerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 25
    :cond_b
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 27
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
