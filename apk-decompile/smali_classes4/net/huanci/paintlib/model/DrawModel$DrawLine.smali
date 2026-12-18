.class public final Lnet/huanci/paintlib/model/DrawModel$DrawLine;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DrawLine"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;,
        Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;,
        Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    }
.end annotation


# static fields
.field public static final BRUSHTYPE_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

.field public static final DRAWINMASK_FIELD_NUMBER:I = 0xd

.field public static final LAYERID_FIELD_NUMBER:I = 0x2

.field public static final LINETYPE_FIELD_NUMBER:I = 0x4

.field public static final MAGICSTICK_FIELD_NUMBER:I = 0x9

.field public static final MIRROR_FIELD_NUMBER:I = 0x7

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine;",
            ">;"
        }
    .end annotation
.end field

.field public static final PENID_FIELD_NUMBER:I = 0x3

.field public static final PERSPLINEINFO_FIELD_NUMBER:I = 0xb

.field public static final POINTS_FIELD_NUMBER:I = 0x1

.field public static final RANDOMSEED_FIELD_NUMBER:I = 0x5

.field public static final SCALELESSTHAN100_FIELD_NUMBER:I = 0xc

.field public static final SHAPEINFO_FIELD_NUMBER:I = 0xa

.field public static final VER_FIELD_NUMBER:I = 0x6

.field public static final WIGGLYLINEINFO_FIELD_NUMBER:I = 0xe

.field private static final serialVersionUID:J


# instance fields
.field private brushType_:I

.field private drawInMask_:Z

.field private volatile layerId_:Ljava/lang/Object;

.field private lineType_:I

.field private magicStick_:Lcom/google/protobuf/Any;

.field private memoizedIsInitialized:B

.field private mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

.field private volatile penId_:Ljava/lang/Object;

.field private perspLineInfo_:Lcom/google/protobuf/Any;

.field private points_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawPoint;",
            ">;"
        }
    .end annotation
.end field

.field private randomSeed_:I

.field private scaleLessThan100_:Z

.field private shapeInfo_:Lcom/google/protobuf/Any;

.field private ver_:I

.field private wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->memoizedIsInitialized:B

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;-><init>()V

    .line 13
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_8

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    .line 16
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    .line 17
    :sswitch_0
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object v5

    .line 19
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    if-eqz v5, :cond_0

    .line 20
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    .line 21
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    goto :goto_0

    .line 22
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->drawInMask_:Z

    goto :goto_0

    .line 23
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->scaleLessThan100_:Z

    goto :goto_0

    .line 24
    :sswitch_3
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    if-eqz v4, :cond_2

    .line 25
    invoke-virtual {v4}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v5

    .line 26
    :cond_2
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {v5, v4}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    .line 28
    invoke-virtual {v5}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    goto :goto_0

    .line 29
    :sswitch_4
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    if-eqz v4, :cond_3

    .line 30
    invoke-virtual {v4}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v5

    .line 31
    :cond_3
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    if-eqz v5, :cond_0

    .line 32
    invoke-virtual {v5, v4}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    .line 33
    invoke-virtual {v5}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    goto :goto_0

    .line 34
    :sswitch_5
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    if-eqz v4, :cond_4

    .line 35
    invoke-virtual {v4}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v5

    .line 36
    :cond_4
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    if-eqz v5, :cond_0

    .line 37
    invoke-virtual {v5, v4}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    .line 38
    invoke-virtual {v5}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    goto/16 :goto_0

    .line 39
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    .line 40
    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    goto/16 :goto_0

    .line 41
    :sswitch_7
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v4, :cond_5

    .line 42
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v5

    .line 43
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v5, :cond_0

    .line 44
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 45
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    goto/16 :goto_0

    .line 46
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->ver_:I

    goto/16 :goto_0

    .line 47
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->randomSeed_:I

    goto/16 :goto_0

    .line 48
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    .line 49
    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    goto/16 :goto_0

    .line 50
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 51
    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 52
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 53
    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_d
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_6

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 55
    :cond_6
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    .line 56
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    .line 57
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_e
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 58
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 59
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 60
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_7

    .line 61
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    .line 62
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 64
    throw p1

    :cond_8
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_9

    .line 65
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    .line 66
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 67
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x3a -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$7900()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$8100(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$8102(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$8200(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$8202(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$8300(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$8302(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$8400(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    return p0
.end method

.method public static synthetic access$8402(Lnet/huanci/paintlib/model/DrawModel$DrawLine;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    return p1
.end method

.method public static synthetic access$8502(Lnet/huanci/paintlib/model/DrawModel$DrawLine;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->randomSeed_:I

    return p1
.end method

.method public static synthetic access$8602(Lnet/huanci/paintlib/model/DrawModel$DrawLine;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->ver_:I

    return p1
.end method

.method public static synthetic access$8702(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p1
.end method

.method public static synthetic access$8800(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    return p0
.end method

.method public static synthetic access$8802(Lnet/huanci/paintlib/model/DrawModel$DrawLine;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    return p1
.end method

.method public static synthetic access$8902(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public static synthetic access$9002(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public static synthetic access$9102(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public static synthetic access$9202(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->scaleLessThan100_:Z

    return p1
.end method

.method public static synthetic access$9302(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->drawInMask_:Z

    return p1
.end method

.method public static synthetic access$9402(Lnet/huanci/paintlib/model/DrawModel$DrawLine;Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    return-object p1
.end method

.method public static synthetic access$9500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$9600(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$9700()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$9800(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$9900(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$7500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPointsList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPointsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getLayerId()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPenId()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPenId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    iget v3, p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    if-eq v1, v3, :cond_5

    return v2

    .line 11
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getRandomSeed()I

    move-result v1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getRandomSeed()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 13
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getVer()I

    move-result v1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getVer()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 15
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMirror()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMirror()Z

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 16
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMirror()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 19
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    iget v3, p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    if-eq v1, v3, :cond_a

    return v2

    .line 20
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMagicStick()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMagicStick()Z

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 21
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMagicStick()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMagicStick()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMagicStick()Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 24
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasShapeInfo()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasShapeInfo()Z

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 25
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasShapeInfo()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getShapeInfo()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getShapeInfo()Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 28
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasPerspLineInfo()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasPerspLineInfo()Z

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    .line 29
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasPerspLineInfo()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPerspLineInfo()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPerspLineInfo()Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    .line 32
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getScaleLessThan100()Z

    move-result v1

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getScaleLessThan100()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    .line 34
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDrawInMask()Z

    move-result v1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDrawInMask()Z

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    .line 36
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasWigglyLineInfo()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasWigglyLineInfo()Z

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    .line 37
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasWigglyLineInfo()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 38
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    .line 40
    :cond_14
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :cond_0
    return-object v0
.end method

.method public getBrushTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object v0
.end method

.method public getDrawInMask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->drawInMask_:Z

    return v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    :cond_0
    return-object v0
.end method

.method public getLineTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    return v0
.end method

.method public getMagicStick()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMagicStickOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMagicStick()Lcom/google/protobuf/Any;

    move-result-object v0

    return-object v0
.end method

.method public getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMirrorOrBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPenId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPenIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPerspLineInfo()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPerspLineInfoOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPerspLineInfo()Lcom/google/protobuf/Any;

    move-result-object v0

    return-object v0
.end method

.method public getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$DrawPointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawPointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$DrawPointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    return-object v0
.end method

.method public getRandomSeed()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->randomSeed_:I

    return v0
.end method

.method public getScaleLessThan100()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->scaleLessThan100_:Z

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

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPenIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->getNumber()I

    move-result v2

    if-eq v0, v2, :cond_4

    const/4 v0, 0x4

    .line 10
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    .line 11
    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 12
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->randomSeed_:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    .line 13
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 14
    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->ver_:I

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    .line 15
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 16
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 18
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->getNumber()I

    move-result v2

    if-eq v0, v2, :cond_8

    const/16 v0, 0x8

    .line 19
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    .line 20
    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 21
    :cond_8
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMagicStick()Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 23
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getShapeInfo()Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 25
    :cond_a
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPerspLineInfo()Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 27
    :cond_b
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->scaleLessThan100_:Z

    if-eqz v0, :cond_c

    const/16 v2, 0xc

    .line 28
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    .line 29
    :cond_c
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->drawInMask_:Z

    if-eqz v0, :cond_d

    const/16 v2, 0xd

    .line 30
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    .line 31
    :cond_d
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    .line 32
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 33
    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 34
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getShapeInfo()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getShapeInfoOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getShapeInfo()Lcom/google/protobuf/Any;

    move-result-object v0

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
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->ver_:I

    return v0
.end method

.method public getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getWigglyLineInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfoOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v0

    return-object v0
.end method

.method public hasMagicStick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMirror()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPerspLineInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasShapeInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWigglyLineInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPointsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPenId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getRandomSeed()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getVer()I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasMagicStick()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMagicStick()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Any;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasShapeInfo()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getShapeInfo()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Any;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasPerspLineInfo()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPerspLineInfo()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Any;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getScaleLessThan100()Z

    move-result v1

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDrawInMask()Z

    move-result v1

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->hasWigglyLineInfo()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    mul-int/lit8 v0, v0, 0x1d

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$7600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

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
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->points_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->layerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPenIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->penId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->lineType_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->randomSeed_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->ver_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 13
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->mirror_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMirror()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_7

    const/16 v0, 0x8

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->brushType_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 17
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->magicStick_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getMagicStick()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 19
    :cond_8
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->shapeInfo_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getShapeInfo()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 21
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->perspLineInfo_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getPerspLineInfo()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 23
    :cond_a
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->scaleLessThan100_:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 25
    :cond_b
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->drawInMask_:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 27
    :cond_c
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->wigglyLineInfo_:Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    .line 28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 29
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
