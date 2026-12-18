.class public final Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LiquefyActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiquefyAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    }
.end annotation


# static fields
.field public static final ALLACTIONS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

.field public static final LAYERIDS_FIELD_NUMBER:I = 0x4

.field public static final LAYERID_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHARPING_FIELD_NUMBER:I = 0x5

.field public static final VER_FIELD_NUMBER:I = 0x3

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

.field private volatile layerId_:Ljava/lang/Object;

.field private layerIds_:Lcom/google/protobuf/LazyStringList;

.field private memoizedIsInitialized:B

.field private sharping_:F

.field private ver_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_b

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    const/16 v5, 0xa

    if-eq v3, v5, :cond_7

    const/16 v5, 0x12

    if-eq v3, v5, :cond_5

    const/16 v5, 0x18

    if-eq v3, v5, :cond_4

    const/16 v5, 0x22

    if-eq v3, v5, :cond_2

    const/16 v5, 0x2d

    if-eq v3, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->sharping_:F

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_3

    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x2

    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->ver_:I

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_6
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_8
    :goto_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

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

    :goto_2
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_9

    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    :cond_9
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_b
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    :cond_c
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    :cond_d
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

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$141700()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$141900(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$141902(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$142002(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$142102(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->ver_:I

    return p1
.end method

.method public static synthetic access$142200(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method public static synthetic access$142202(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method public static synthetic access$142302(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;F)F
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->sharping_:F

    return p1
.end method

.method public static synthetic access$142400()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$142500(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$142600()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$142700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$142800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$141300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getAllActionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getVer()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getVer()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getSharping()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getSharping()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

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

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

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

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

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

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerIds(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getLayerIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getLayerIdsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getLayerIdsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    const/4 v4, 0x2

    iget-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->ver_:I

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    move v3, v2

    :goto_2
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v2}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v0, v3

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->sharping_:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSharping()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->sharping_:F

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->ver_:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getAllActionsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getVer()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getSharping()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$141400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 2

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerId_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->allActions_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->ver_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->sharping_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
