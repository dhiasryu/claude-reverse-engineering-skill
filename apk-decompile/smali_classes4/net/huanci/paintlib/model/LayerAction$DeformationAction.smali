.class public final Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeformationAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    }
.end annotation


# static fields
.field public static final CANNOTREDOINFOS_FIELD_NUMBER:I = 0x9

.field public static final COLORSPACETRANS_FIELD_NUMBER:I = 0xe

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

.field public static final DEFORPARAMS_FIELD_NUMBER:I = 0xb

.field public static final IMAGEPATH_FIELD_NUMBER:I = 0x2

.field public static final LAYERID_FIELD_NUMBER:I = 0x1

.field public static final LAYEROPACITY_FIELD_NUMBER:I = 0x4

.field public static final MD5_FIELD_NUMBER:I = 0x5

.field public static final NEARESTSAMPLER_FIELD_NUMBER:I = 0xc

.field public static final NEWLAYERID_FIELD_NUMBER:I = 0x8

.field public static final NEWLAYER_FIELD_NUMBER:I = 0x7

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final PHOTOTOMASKCANVAS_FIELD_NUMBER:I = 0x10

.field public static final POINTS_FIELD_NUMBER:I = 0xa

.field public static final SAMPLETYPE_FIELD_NUMBER:I = 0xf

.field public static final TYPE_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0x6

.field public static final VER_FIELD_NUMBER:I = 0xd

.field private static final serialVersionUID:J


# instance fields
.field private canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

.field private colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

.field private deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

.field private volatile imagePath_:Ljava/lang/Object;

.field private volatile layerId_:Ljava/lang/Object;

.field private layerOpacity_:F

.field private volatile md5_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private nearestSampler_:Z

.field private volatile newLayerId_:Ljava/lang/Object;

.field private newLayer_:Z

.field private photoToMaskCanvas_:Z

.field private points_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;"
        }
    .end annotation
.end field

.field private sampleType_:I

.field private type_:I

.field private ver_:I

.field private version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;-><init>()V

    .line 14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_6

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    .line 17
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    .line 18
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->photoToMaskCanvas_:Z

    goto :goto_0

    .line 19
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    .line 20
    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    goto :goto_0

    .line 21
    :sswitch_2
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v5

    .line 23
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v5, :cond_0

    .line 24
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    .line 25
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    goto :goto_0

    .line 26
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->ver_:I

    goto :goto_0

    .line 27
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->nearestSampler_:Z

    goto :goto_0

    .line 28
    :sswitch_5
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-eqz v4, :cond_2

    .line 29
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v5

    .line 30
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-eqz v5, :cond_0

    .line 31
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 32
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    goto :goto_0

    :sswitch_6
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 34
    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    .line 35
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    .line 36
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 37
    :sswitch_7
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v4, :cond_4

    .line 38
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    move-result-object v5

    .line 39
    :cond_4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v5, :cond_0

    .line 40
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    .line 41
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto/16 :goto_0

    .line 42
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 43
    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 44
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayer_:Z

    goto/16 :goto_0

    .line 45
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->version_:I

    goto/16 :goto_0

    .line 46
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 47
    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 48
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerOpacity_:F

    goto/16 :goto_0

    .line 49
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->type_:I

    goto/16 :goto_0

    .line 50
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 51
    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 52
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 53
    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_10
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

    .line 54
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 55
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 56
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_5

    .line 57
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    .line 58
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 59
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 60
    throw p1

    :cond_6
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_7

    .line 61
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    .line 62
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x18 -> :sswitch_d
        0x25 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x38 -> :sswitch_9
        0x42 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x60 -> :sswitch_4
        0x68 -> :sswitch_3
        0x72 -> :sswitch_2
        0x78 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$13300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$13500(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$13502(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$13600(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$13602(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$13702(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->type_:I

    return p1
.end method

.method public static synthetic access$13802(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerOpacity_:F

    return p1
.end method

.method public static synthetic access$13900(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$13902(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$14002(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->version_:I

    return p1
.end method

.method public static synthetic access$14102(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayer_:Z

    return p1
.end method

.method public static synthetic access$14200(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$14202(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$14302(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    return-object p1
.end method

.method public static synthetic access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$14402(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$14502(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    return-object p1
.end method

.method public static synthetic access$14602(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->nearestSampler_:Z

    return p1
.end method

.method public static synthetic access$14702(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->ver_:I

    return p1
.end method

.method public static synthetic access$14802(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object p1
.end method

.method public static synthetic access$14900(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    return p0
.end method

.method public static synthetic access$14902(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    return p1
.end method

.method public static synthetic access$15002(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->photoToMaskCanvas_:Z

    return p1
.end method

.method public static synthetic access$15100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$15200(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$15300()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$15400(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$15500(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$15600(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$15700(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$12900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerOpacity()F

    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 13
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVersion()I

    move-result v1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVersion()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayer()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayer()Z

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 19
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerId()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 21
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasCanNotRedoInfos()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasCanNotRedoInfos()Z

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    .line 22
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasCanNotRedoInfos()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 25
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPointsList()Ljava/util/List;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPointsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 27
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasDeforParams()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasDeforParams()Z

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 28
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasDeforParams()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 31
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNearestSampler()Z

    move-result v1

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNearestSampler()Z

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    .line 33
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVer()I

    move-result v1

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVer()I

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    .line 35
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasColorSpaceTrans()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasColorSpaceTrans()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    .line 36
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasColorSpaceTrans()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 37
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    .line 39
    :cond_12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    iget v3, p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    if-eq v1, v3, :cond_13

    return v2

    .line 40
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPhotoToMaskCanvas()Z

    move-result v1

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPhotoToMaskCanvas()Z

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    .line 42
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

.method public getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCanNotRedoInfosOrBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    return-object v0
.end method

.method public getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getColorSpaceTransOrBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    return-object v0
.end method

.method public getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeforParamsOrBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    return-object v0
.end method

.method public getImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerOpacity_:F

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    return-object v0
.end method

.method public getMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNearestSampler()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->nearestSampler_:Z

    return v0
.end method

.method public getNewLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayer_:Z

    return v0
.end method

.method public getNewLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNewLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPhotoToMaskCanvas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->photoToMaskCanvas_:Z

    return v0
.end method

.method public getPoints(I)Lnet/huanci/paintlib/model/LayerAction$MsgPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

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
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    return-object v0
.end method

.method public getSampleType()Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->valueOf(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    :cond_0
    return-object v0
.end method

.method public getSampleTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    :cond_2
    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->type_:I

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    :cond_3
    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerOpacity_:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x5

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 12
    :cond_5
    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->version_:I

    if-eqz v2, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 14
    :cond_6
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayer_:Z

    if-eqz v2, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x8

    .line 17
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 18
    :cond_8
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v2, :cond_9

    const/16 v2, 0x9

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    .line 20
    :cond_9
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    const/16 v2, 0xa

    .line 21
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    .line 22
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 23
    :cond_a
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_b
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->nearestSampler_:Z

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_c
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->ver_:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_d
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_e
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    sget-object v2, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_f

    const/16 v1, 0xf

    .line 32
    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    .line 33
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_f
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->photoToMaskCanvas_:Z

    if-eqz v1, :cond_10

    const/16 v2, 0x10

    .line 35
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_10
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->type_:I

    return v0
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
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->ver_:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->version_:I

    return v0
.end method

.method public hasCanNotRedoInfos()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasColorSpaceTrans()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDeforParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerOpacity()F

    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVersion()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayer()Z

    move-result v1

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasCanNotRedoInfos()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPointsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasDeforParams()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNearestSampler()Z

    move-result v1

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVer()I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasColorSpaceTrans()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPhotoToMaskCanvas()Z

    move-result v1

    .line 26
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 27
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$13000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerId_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->imagePath_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->type_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->layerOpacity_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->md5_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->version_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 13
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayer_:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newLayerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_8
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    const/16 v1, 0xa

    .line 20
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->points_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 23
    :cond_a
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->nearestSampler_:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 25
    :cond_b
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->ver_:I

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 27
    :cond_c
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    .line 28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 29
    :cond_d
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_e

    const/16 v0, 0xf

    .line 30
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->sampleType_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 31
    :cond_e
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->photoToMaskCanvas_:Z

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 33
    :cond_f
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
