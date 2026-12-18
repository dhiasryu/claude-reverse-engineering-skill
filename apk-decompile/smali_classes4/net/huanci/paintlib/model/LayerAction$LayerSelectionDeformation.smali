.class public final Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayerSelectionDeformation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;
    }
.end annotation


# static fields
.field public static final ALLACTIONS_FIELD_NUMBER:I = 0x1

.field public static final COPY_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

.field public static final DOUBLEREDO_FIELD_NUMBER:I = 0x4

.field public static final MOVEPARAMS_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;",
            ">;"
        }
    .end annotation
.end field

.field public static final VER_FIELD_NUMBER:I = 0x5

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

.field private copy_:Z

.field private doubleRedo_:Z

.field private memoizedIsInitialized:B

.field private moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

.field private ver_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->memoizedIsInitialized:B

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;-><init>()V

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

    if-nez v1, :cond_a

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-eqz v4, :cond_8

    const/16 v5, 0xa

    if-eq v4, v5, :cond_6

    const/16 v5, 0x12

    if-eq v4, v5, :cond_4

    const/16 v5, 0x18

    if-eq v4, v5, :cond_3

    const/16 v5, 0x20

    if-eq v4, v5, :cond_2

    const/16 v5, 0x28

    if-eq v4, v5, :cond_1

    .line 12
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->ver_:I

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->doubleRedo_:Z

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->copy_:Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-eqz v5, :cond_5

    .line 17
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v4

    .line 18
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    iput-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 20
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    goto :goto_0

    :cond_6
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_7

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 22
    :cond_7
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    .line 23
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Any;

    .line 24
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_8
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 25
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 26
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_9

    .line 28
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    .line 29
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 31
    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    .line 32
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    .line 33
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 34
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$77700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$77900(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$77902(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$78002(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p1
.end method

.method public static synthetic access$78102(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->copy_:Z

    return p1
.end method

.method public static synthetic access$78202(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->doubleRedo_:Z

    return p1
.end method

.method public static synthetic access$78302(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->ver_:I

    return p1
.end method

.method public static synthetic access$78400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$78500(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$78600()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$77300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getAllActionsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->hasMoveParams()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->hasMoveParams()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 7
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->hasMoveParams()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getCopy()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getCopy()Z

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getDoubleRedo()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getDoubleRedo()Z

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getVer()I

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getVer()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 16
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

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

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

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

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getCopy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->copy_:Z

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    return-object v0
.end method

.method public getDoubleRedo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->doubleRedo_:Z

    return v0
.end method

.method public getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMoveParamsOrBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    .line 4
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 7
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->copy_:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    .line 9
    :cond_3
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->doubleRedo_:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    .line 10
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->ver_:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    .line 12
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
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
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->ver_:I

    return v0
.end method

.method public hasMoveParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getAllActionsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->hasMoveParams()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getCopy()Z

    move-result v1

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getDoubleRedo()Z

    move-result v1

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getVer()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 12
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$77400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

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

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->allActions_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->moveParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->copy_:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->doubleRedo_:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->ver_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
