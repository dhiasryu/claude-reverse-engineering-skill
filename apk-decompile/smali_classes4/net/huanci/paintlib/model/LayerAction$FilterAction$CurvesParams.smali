.class public final Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$FilterAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurvesParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final RGB_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private rgbMemoizedSerializedSize:I

.field private rgb_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgbMemoizedSerializedSize:I

    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->memoizedIsInitialized:B

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-eqz v4, :cond_6

    const/16 v5, 0xa

    if-eq v4, v5, :cond_3

    const/16 v5, 0xd

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_2

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v4

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v5

    if-lez v5, :cond_4

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v6

    invoke-interface {v5, v6}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    :goto_2
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_7

    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_8
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgbMemoizedSerializedSize:I

    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$100200()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$100300()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$100500(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    return-object p0
.end method

.method public static synthetic access$100502(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    return-object p1
.end method

.method public static synthetic access$100600(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$100700()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$100800()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$100900(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$101000()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$99800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRgb(I)F
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getRgbCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRgbList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, v0, 0x0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgbMemoizedSerializedSize:I

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$99900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 2

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getSerializedSize()I

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getRgbList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgbMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
