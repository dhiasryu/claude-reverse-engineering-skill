.class public final Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "AnimAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AnimAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CopyFrameContentListAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

.field public static final FRAMECONTENTID_FIELD_NUMBER:I = 0x2

.field public static final NEWFRAME_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRACKID_FIELD_NUMBER:I = 0x1

.field public static final VER_FIELD_NUMBER:I = 0x5

.field private static final serialVersionUID:J


# instance fields
.field private volatile frameContentId_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

.field private volatile trackId_:Ljava/lang/Object;

.field private ver_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;-><init>()V

    .line 10
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_7

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    const/16 v4, 0x12

    if-eq v2, v4, :cond_4

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_2

    const/16 v4, 0x28

    if-eq v2, v4, :cond_1

    .line 13
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->ver_:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v2

    .line 17
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    iput-object v3, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 19
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 21
    iput-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 23
    iput-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 25
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 26
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 28
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 29
    throw p1

    .line 30
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$15800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$16000(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$16002(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$16100(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$16102(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$16202(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p1
.end method

.method public static synthetic access$16302(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->ver_:I

    return p1
.end method

.method public static synthetic access$16400(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$16500()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$16600(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$16700(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$15400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->hasNewFrame()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->hasNewFrame()Z

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 9
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->hasNewFrame()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getVer()I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getVer()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 14
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    return-object v0
.end method

.method public getFrameContentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFrameContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getNewFrameOrBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getFrameContentIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->ver_:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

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

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->ver_:I

    return v0
.end method

.method public hasNewFrame()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->hasNewFrame()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getVer()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 8
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$15500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    const-class v2, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newBuilderForType()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newBuilderForType()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/AnimAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->toBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;-><init>(Lnet/huanci/paintlib/model/AnimAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;-><init>(Lnet/huanci/paintlib/model/AnimAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->trackId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getFrameContentIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->frameContentId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newFrame_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->getNewFrame()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->ver_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
