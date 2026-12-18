.class public final Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorSpaceTrans"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    }
.end annotation


# static fields
.field public static final CONNECTORTRANSFORM_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

.field public static final DESTINATIONGAMMAPARAMS_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCEGAMMAPARAMS_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private connectorTransformMemoizedSerializedSize:I

.field private connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

.field private destinationGammaParamsMemoizedSerializedSize:I

.field private destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

.field private memoizedIsInitialized:B

.field private sourceGammaParamsMemoizedSerializedSize:I

.field private sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransformMemoizedSerializedSize:I

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParamsMemoizedSerializedSize:I

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParamsMemoizedSerializedSize:I

    .line 12
    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->memoizedIsInitialized:B

    .line 13
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 14
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 15
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;-><init>()V

    .line 17
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_14

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_10

    const/16 v5, 0xa

    if-eq v3, v5, :cond_d

    const/16 v5, 0xd

    if-eq v3, v5, :cond_b

    const/16 v5, 0x12

    if-eq v3, v5, :cond_8

    const/16 v5, 0x15

    if-eq v3, v5, :cond_6

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_3

    const/16 v5, 0x1d

    if-eq v3, v5, :cond_1

    .line 20
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_1
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_2

    .line 21
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x4

    .line 22
    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 24
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_4

    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_4

    .line 26
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x4

    .line 27
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_5

    .line 28
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_1

    .line 29
    :cond_5
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_7

    .line 30
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x2

    .line 31
    :cond_7
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 33
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_9

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_9

    .line 35
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x2

    .line 36
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_a

    .line 37
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_2

    .line 38
    :cond_a
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :cond_b
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_c

    .line 39
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x1

    .line 40
    :cond_c
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto/16 :goto_0

    .line 41
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 42
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_e

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_e

    .line 44
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x1

    .line 45
    :cond_e
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_f

    .line 46
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_3

    .line 47
    :cond_f
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_10
    :goto_4
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    .line 48
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 49
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 50
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_11

    .line 51
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_11
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_12

    .line 52
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_12
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_13

    .line 53
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 54
    :cond_13
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 55
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 56
    throw p1

    :cond_14
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_15

    .line 57
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_15
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_16

    .line 58
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_16
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_17

    .line 59
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 60
    :cond_17
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 61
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

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransformMemoizedSerializedSize:I

    .line 5
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParamsMemoizedSerializedSize:I

    .line 6
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParamsMemoizedSerializedSize:I

    .line 7
    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$10900()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$11000()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$11100()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$11200()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$11400(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    return-object p0
.end method

.method public static synthetic access$11402(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    return-object p1
.end method

.method public static synthetic access$11500(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-object p0
.end method

.method public static synthetic access$11502(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-object p1
.end method

.method public static synthetic access$11600(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-object p0
.end method

.method public static synthetic access$11602(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-object p1
.end method

.method public static synthetic access$11700(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$11800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$11900()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$12000(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$12100()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$12200()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$12300(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$12400()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$12500()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$12600(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$12700()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$10500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsList()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsList()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getConnectorTransform(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getConnectorTransformCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getConnectorTransformList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object v0
.end method

.method public getDestinationGammaParams(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getDestinationGammaParamsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDestinationGammaParamsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, v0, 0x0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    :cond_1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransformMemoizedSerializedSize:I

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 8
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 9
    :cond_2
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParamsMemoizedSerializedSize:I

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 12
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 13
    :cond_3
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParamsMemoizedSerializedSize:I

    .line 14
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 15
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getSourceGammaParams(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getSourceGammaParamsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSourceGammaParamsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsCount()I

    move-result v1

    if-lez v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    .line 9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$10600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSerializedSize()I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getConnectorTransformList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransformMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getSourceGammaParamsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x12

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParamsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_2
    move v1, v0

    .line 10
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 11
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDestinationGammaParamsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/16 v1, 0x1a

    .line 13
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParamsMemoizedSerializedSize:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 15
    :cond_4
    :goto_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
