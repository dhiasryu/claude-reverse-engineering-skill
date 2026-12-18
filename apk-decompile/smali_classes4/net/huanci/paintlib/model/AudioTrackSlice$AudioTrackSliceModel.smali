.class public final Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "AudioTrackSlice.java"

# interfaces
.implements Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AudioTrackSlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioTrackSliceModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    }
.end annotation


# static fields
.field public static final AUDIOFILENAME_FIELD_NUMBER:I = 0x4

.field public static final AUDIONAME_FIELD_NUMBER:I = 0x3

.field public static final AUDIOSTARTTIME_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

.field public static final DURATION_FIELD_NUMBER:I = 0x7

.field public static final ISDEL_FIELD_NUMBER:I = 0x9

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final STARTTIME_FIELD_NUMBER:I = 0x5

.field public static final TRACKINDEX_FIELD_NUMBER:I = 0x8

.field public static final UID_FIELD_NUMBER:I = 0x1

.field public static final VOLUME_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private volatile audioFileName_:Ljava/lang/Object;

.field private volatile audioName_:Ljava/lang/Object;

.field private audioStartTime_:D

.field private duration_:D

.field private isDel_:Z

.field private memoizedIsInitialized:B

.field private startTime_:D

.field private trackIndex_:I

.field private volatile uid_:Ljava/lang/Object;

.field private volume_:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;-><init>()V

    .line 11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_b

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    const/16 v4, 0xa

    if-eq v2, v4, :cond_9

    const/16 v4, 0x11

    if-eq v2, v4, :cond_8

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_7

    const/16 v4, 0x22

    if-eq v2, v4, :cond_6

    const/16 v4, 0x29

    if-eq v2, v4, :cond_5

    const/16 v4, 0x31

    if-eq v2, v4, :cond_4

    const/16 v4, 0x39

    if-eq v2, v4, :cond_3

    const/16 v4, 0x40

    if-eq v2, v4, :cond_2

    const/16 v4, 0x48

    if-eq v2, v4, :cond_1

    .line 14
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->isDel_:Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->trackIndex_:I

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->duration_:D

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioStartTime_:D

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->startTime_:D

    goto :goto_0

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 21
    iput-object v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 23
    iput-object v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->volume_:D

    goto :goto_0

    .line 25
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 26
    iput-object v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_a
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 27
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 28
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 32
    throw p1

    .line 33
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1002(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->startTime_:D

    return-wide p1
.end method

.method public static synthetic access$1102(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioStartTime_:D

    return-wide p1
.end method

.method public static synthetic access$1202(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->duration_:D

    return-wide p1
.end method

.method public static synthetic access$1302(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->trackIndex_:I

    return p1
.end method

.method public static synthetic access$1402(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->isDel_:Z

    return p1
.end method

.method public static synthetic access$1500(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$1600()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$1700(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$1800(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$600(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$702(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->volume_:D

    return-wide p1
.end method

.method public static synthetic access$800(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$802(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$900(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$902(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->toBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->toBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v5

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 9
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 11
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 13
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v5

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    .line 16
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    .line 19
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v5

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    .line 22
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 24
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    .line 26
    :cond_a
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public getAudioFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAudioFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAudioNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioStartTime_:D

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->duration_:D

    return-wide v0
.end method

.method public getIsDel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->isDel_:Z

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->volume_:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    .line 5
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->startTime_:D

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_5

    const/4 v5, 0x5

    .line 11
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioStartTime_:D

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_6

    const/4 v5, 0x6

    .line 13
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->duration_:D

    cmpl-double v3, v1, v3

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->trackIndex_:I

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->isDel_:Z

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->startTime_:D

    return-wide v0
.end method

.method public getTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->trackIndex_:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    return-object v0
.end method

.method public getUidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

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

.method public getVolume()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->volume_:D

    return-wide v0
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
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    .line 5
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v1

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 17
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    const-class v2, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->newBuilderForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->newBuilderForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->newBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->toBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->toBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;-><init>(Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;-><init>(Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->uid_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->volume_:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    .line 4
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioFileName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 9
    :cond_3
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->startTime_:D

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    .line 10
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 11
    :cond_4
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->audioStartTime_:D

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v4, 0x6

    .line 12
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 13
    :cond_5
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->duration_:D

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->trackIndex_:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 17
    :cond_7
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->isDel_:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
