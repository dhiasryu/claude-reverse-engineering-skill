.class public final Lnet/huanci/paintlib/model/LayerAction$FilterAction;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$FilterActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoneParams;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoneParamsOrBuilder;,
        Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;
    }
.end annotation


# static fields
.field public static final ALLACTIONS_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

.field public static final INLAYERMASK_FIELD_NUMBER:I = 0x6

.field public static final LAYERID_FIELD_NUMBER:I = 0x1

.field public static final PARAMS_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final PENMODE_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private allActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private inLayerMask_:Z

.field private volatile layerId_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private params_:Lcom/google/protobuf/Any;

.field private penMode_:Z

.field private type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->memoizedIsInitialized:B

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;-><init>()V

    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_b

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-eqz v4, :cond_9

    const/16 v5, 0xa

    if-eq v4, v5, :cond_8

    const/16 v5, 0x10

    if-eq v4, v5, :cond_7

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_5

    const/16 v5, 0x22

    if-eq v4, v5, :cond_3

    const/16 v5, 0x28

    if-eq v4, v5, :cond_2

    const/16 v5, 0x30

    if-eq v4, v5, :cond_1

    .line 12
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->inLayerMask_:Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->penMode_:Z

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_4

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 16
    :cond_4
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    .line 17
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Any;

    .line 18
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    if-eqz v5, :cond_6

    .line 20
    invoke-virtual {v5}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v4

    .line 21
    :cond_6
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Any;

    iput-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v4, v5}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    .line 23
    invoke-virtual {v4}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    goto :goto_0

    .line 24
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    .line 25
    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    goto :goto_0

    .line 26
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 27
    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_9
    :goto_1
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 28
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 29
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_a

    .line 31
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    .line 32
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 34
    throw p1

    :cond_b
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_c

    .line 35
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    .line 36
    :cond_c
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 37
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$111400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$111600(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$111602(Lnet/huanci/paintlib/model/LayerAction$FilterAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$111700(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    return p0
.end method

.method public static synthetic access$111702(Lnet/huanci/paintlib/model/LayerAction$FilterAction;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    return p1
.end method

.method public static synthetic access$111802(Lnet/huanci/paintlib/model/LayerAction$FilterAction;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public static synthetic access$111900(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$111902(Lnet/huanci/paintlib/model/LayerAction$FilterAction;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$112002(Lnet/huanci/paintlib/model/LayerAction$FilterAction;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->penMode_:Z

    return p1
.end method

.method public static synthetic access$112102(Lnet/huanci/paintlib/model/LayerAction$FilterAction;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->inLayerMask_:Z

    return p1
.end method

.method public static synthetic access$112200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$112300(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$112400()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$112500(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$86400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    iget v3, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->hasParams()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->hasParams()Z

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->hasParams()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getAllActionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getPenMode()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getPenMode()Z

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getInLayerMask()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getInLayerMask()Z

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAllActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getAllActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    return-object v0
.end method

.method public getInLayerMask()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->inLayerMask_:Z

    return v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParams()Lcom/google/protobuf/Any;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getParamsOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPenMode()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->penMode_:Z

    return v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    sget-object v3, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->ColorElements:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_2

    const/4 v2, 0x2

    iget v3, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v2, 0x4

    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->penMode_:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->inLayerMask_:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->valueOf(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasParams()Z
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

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

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->hasParams()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Any;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getAllActionsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getPenMode()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getInLayerMask()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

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

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$86500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;
    .locals 2

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->layerId_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->ColorElements:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->type_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->params_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->getParams()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->allActions_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->penMode_:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_4
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->inLayerMask_:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
