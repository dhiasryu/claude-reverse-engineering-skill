.class public final Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "D3FramePlaneInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;
    }
.end annotation


# static fields
.field public static final ALPHA_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LB_FIELD_NUMBER:I = 0x2

.field public static final LT_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final RB_FIELD_NUMBER:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private alpha_:F

.field private volatile id_:Ljava/lang/Object;

.field private lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

.field private lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

.field private memoizedIsInitialized:B

.field private rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;-><init>()V

    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    const/16 v4, 0xa

    if-eq v2, v4, :cond_8

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_6

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_4

    const/16 v4, 0x22

    if-eq v2, v4, :cond_2

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_1

    .line 12
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->alpha_:F

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v5

    .line 16
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v5, :cond_0

    .line 17
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 18
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 19
    :cond_4
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v5

    .line 21
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v5, :cond_0

    .line 22
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 23
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 24
    :cond_6
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v2, :cond_7

    .line 25
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v5

    .line 26
    :cond_7
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 28
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto/16 :goto_0

    .line 29
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 30
    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;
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

    .line 31
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 32
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 35
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 36
    throw p1

    .line 37
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 38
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$27200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$27400(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$27402(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$27502(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object p1
.end method

.method public static synthetic access$27602(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object p1
.end method

.method public static synthetic access$27702(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object p1
.end method

.method public static synthetic access$27802(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->alpha_:F

    return p1
.end method

.method public static synthetic access$27900(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$28000()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$28100(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$26800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLb()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLb()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 7
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLt()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLt()Z

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 11
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLt()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasRb()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasRb()Z

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 15
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasRb()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getAlpha()F

    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 21
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->alpha_:F

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLbOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    return-object v0
.end method

.method public getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLtOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRbOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->alpha_:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasLb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLb()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasLt()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->hasRb()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getAlpha()F

    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$26900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->id_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->lt_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getLt()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->rb_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->getRb()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->alpha_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
