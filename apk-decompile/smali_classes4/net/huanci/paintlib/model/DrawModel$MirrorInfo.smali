.class public final Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MirrorInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    }
.end annotation


# static fields
.field public static final ANGLE_FIELD_NUMBER:I = 0x5

.field public static final CENTERX_FIELD_NUMBER:I = 0x3

.field public static final CENTERY_FIELD_NUMBER:I = 0x4

.field public static final DATURACOUNT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

.field public static final MIRRORTYPE_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SECTIONCOUNT_FIELD_NUMBER:I = 0x2

.field public static final SECTIONINDEX_FIELD_NUMBER:I = 0x6

.field public static final STARTPTSECTION_FIELD_NUMBER:I = 0x7

.field private static final serialVersionUID:J


# instance fields
.field private angle_:F

.field private centerX_:F

.field private centerY_:F

.field private daturaCount_:I

.field private memoizedIsInitialized:B

.field private mirrorType_:I

.field private sectionCount_:I

.field private sectionIndex_:I

.field private startPtSection_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;-><init>()V

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    const/16 v4, 0x8

    if-eq v2, v4, :cond_8

    const/16 v4, 0x10

    if-eq v2, v4, :cond_7

    const/16 v4, 0x1d

    if-eq v2, v4, :cond_6

    const/16 v4, 0x25

    if-eq v2, v4, :cond_5

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_4

    const/16 v4, 0x30

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38

    if-eq v2, v4, :cond_2

    const/16 v4, 0x40

    if-eq v2, v4, :cond_1

    .line 11
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->daturaCount_:I

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->startPtSection_:Z

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionIndex_:I

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->angle_:F

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerY_:F

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerX_:F

    goto :goto_0

    .line 18
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionCount_:I

    goto :goto_0

    .line 19
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->mirrorType_:I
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

    .line 20
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 21
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 22
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 25
    throw p1

    .line 26
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1902(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->mirrorType_:I

    return p1
.end method

.method public static synthetic access$2002(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionCount_:I

    return p1
.end method

.method public static synthetic access$2102(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerX_:F

    return p1
.end method

.method public static synthetic access$2202(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerY_:F

    return p1
.end method

.method public static synthetic access$2302(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->angle_:F

    return p1
.end method

.method public static synthetic access$2402(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionIndex_:I

    return p1
.end method

.method public static synthetic access$2502(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->startPtSection_:Z

    return p1
.end method

.method public static synthetic access$2602(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->daturaCount_:I

    return p1
.end method

.method public static synthetic access$2700(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$2800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getMirrorType()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getMirrorType()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getSectionCount()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getSectionCount()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getCenterX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getCenterX()F

    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 11
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getCenterY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getCenterY()F

    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 14
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getAngle()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getAngle()F

    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 17
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getSectionIndex()I

    move-result v1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getSectionIndex()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 19
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getStartPtSection()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getStartPtSection()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 21
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDaturaCount()I

    move-result v1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDaturaCount()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 23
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

.method public getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->angle_:F

    return v0
.end method

.method public getCenterX()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerX_:F

    return v0
.end method

.method public getCenterY()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerY_:F

    return v0
.end method

.method public getDaturaCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->daturaCount_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object v0
.end method

.method public getMirrorType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->mirrorType_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSectionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionCount_:I

    return v0
.end method

.method public getSectionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionIndex_:I

    return v0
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

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->mirrorType_:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionCount_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerX_:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerY_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->angle_:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionIndex_:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->startPtSection_:Z

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->daturaCount_:I

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getStartPtSection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->startPtSection_:Z

    return v0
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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getMirrorType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getSectionCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getCenterX()F

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getCenterY()F

    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getAngle()F

    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getSectionIndex()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getStartPtSection()Z

    move-result v1

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDaturaCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 15
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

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
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->mirrorType_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionCount_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerX_:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->centerY_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->angle_:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->sectionIndex_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 13
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->startPtSection_:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->daturaCount_:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
