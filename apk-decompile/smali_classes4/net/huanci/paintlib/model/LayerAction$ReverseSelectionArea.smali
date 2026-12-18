.class public final Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionAreaOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReverseSelectionArea"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

.field public static final NEWBOTTOM_FIELD_NUMBER:I = 0x8

.field public static final NEWLEFT_FIELD_NUMBER:I = 0x5

.field public static final NEWRIGHT_FIELD_NUMBER:I = 0x7

.field public static final NEWTOP_FIELD_NUMBER:I = 0x6

.field public static final OLDBOTTOM_FIELD_NUMBER:I = 0x4

.field public static final OLDLEFT_FIELD_NUMBER:I = 0x1

.field public static final OLDRIGHT_FIELD_NUMBER:I = 0x3

.field public static final OLDTOP_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private newBottom_:I

.field private newLeft_:I

.field private newRight_:I

.field private newTop_:I

.field private oldBottom_:I

.field private oldLeft_:I

.field private oldRight_:I

.field private oldTop_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    const/16 v4, 0x8

    if-eq v2, v4, :cond_8

    const/16 v4, 0x10

    if-eq v2, v4, :cond_7

    const/16 v4, 0x18

    if-eq v2, v4, :cond_6

    const/16 v4, 0x20

    if-eq v2, v4, :cond_5

    const/16 v4, 0x28

    if-eq v2, v4, :cond_4

    const/16 v4, 0x30

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38

    if-eq v2, v4, :cond_2

    const/16 v4, 0x40

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBottom_:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newRight_:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newTop_:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newLeft_:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldBottom_:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldRight_:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldTop_:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldLeft_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_9
    :goto_1
    move v1, v3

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
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_a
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

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$140000()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$140202(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldLeft_:I

    return p1
.end method

.method public static synthetic access$140302(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldTop_:I

    return p1
.end method

.method public static synthetic access$140402(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldRight_:I

    return p1
.end method

.method public static synthetic access$140502(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldBottom_:I

    return p1
.end method

.method public static synthetic access$140602(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newLeft_:I

    return p1
.end method

.method public static synthetic access$140702(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newTop_:I

    return p1
.end method

.method public static synthetic access$140802(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newRight_:I

    return p1
.end method

.method public static synthetic access$140902(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBottom_:I

    return p1
.end method

.method public static synthetic access$141000(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$141100()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$139600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldLeft()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldLeft()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldTop()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldTop()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldRight()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldRight()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldBottom()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldBottom()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewLeft()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewLeft()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewTop()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewTop()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewRight()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewRight()I

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewBottom()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewBottom()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v3

    :cond_a
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    return-object v0
.end method

.method public getNewBottom()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBottom_:I

    return v0
.end method

.method public getNewLeft()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newLeft_:I

    return v0
.end method

.method public getNewRight()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newRight_:I

    return v0
.end method

.method public getNewTop()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newTop_:I

    return v0
.end method

.method public getOldBottom()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldBottom_:I

    return v0
.end method

.method public getOldLeft()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldLeft_:I

    return v0
.end method

.method public getOldRight()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldRight_:I

    return v0
.end method

.method public getOldTop()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldTop_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldLeft_:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldTop_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldRight_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldBottom_:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newLeft_:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newTop_:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newRight_:I

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBottom_:I

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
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

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldLeft()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldTop()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldRight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldBottom()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewLeft()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewTop()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewRight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewBottom()I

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

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$139700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 2

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldLeft_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldTop_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldRight_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->oldBottom_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newLeft_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newTop_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newRight_:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBottom_:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
