.class public final Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlacePhotoActionV3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    }
.end annotation


# static fields
.field public static final CANNOTREDOINFOS_FIELD_NUMBER:I = 0x11

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

.field public static final IMAGEPATH_FIELD_NUMBER:I = 0x2

.field public static final LAYERID_FIELD_NUMBER:I = 0x1

.field public static final LAYEROPACITY_FIELD_NUMBER:I = 0x4

.field public static final MD5_FIELD_NUMBER:I = 0xd

.field public static final NEWLAYERID_FIELD_NUMBER:I = 0x10

.field public static final NEWLAYER_FIELD_NUMBER:I = 0xf

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0xe

.field public static final X1_FIELD_NUMBER:I = 0x5

.field public static final X2_FIELD_NUMBER:I = 0x7

.field public static final X3_FIELD_NUMBER:I = 0x9

.field public static final X4_FIELD_NUMBER:I = 0xb

.field public static final Y1_FIELD_NUMBER:I = 0x6

.field public static final Y2_FIELD_NUMBER:I = 0x8

.field public static final Y3_FIELD_NUMBER:I = 0xa

.field public static final Y4_FIELD_NUMBER:I = 0xc

.field private static final serialVersionUID:J


# instance fields
.field private canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

.field private volatile imagePath_:Ljava/lang/Object;

.field private volatile layerId_:Ljava/lang/Object;

.field private layerOpacity_:F

.field private volatile md5_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile newLayerId_:Ljava/lang/Object;

.field private newLayer_:Z

.field private type_:I

.field private version_:I

.field private x1_:F

.field private x2_:F

.field private x3_:F

.field private x4_:F

.field private y1_:F

.field private y2_:F

.field private y3_:F

.field private y4_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;-><init>()V

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 15
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    goto/16 :goto_2

    :sswitch_0
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    move-result-object v2

    .line 18
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    iput-object v3, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    .line 20
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 21
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 22
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayer_:Z

    goto :goto_0

    .line 24
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->version_:I

    goto :goto_0

    .line 25
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 26
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    goto :goto_0

    .line 27
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y4_:F

    goto :goto_0

    .line 28
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x4_:F

    goto :goto_0

    .line 29
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y3_:F

    goto :goto_0

    .line 30
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x3_:F

    goto :goto_0

    .line 31
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y2_:F

    goto :goto_0

    .line 32
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x2_:F

    goto :goto_0

    .line 33
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y1_:F

    goto :goto_0

    .line 34
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x1_:F

    goto/16 :goto_0

    .line 35
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerOpacity_:F

    goto/16 :goto_0

    .line 36
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->type_:I

    goto/16 :goto_0

    .line 37
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 38
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 39
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 40
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_11
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 41
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 42
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 45
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 48
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x18 -> :sswitch_e
        0x25 -> :sswitch_d
        0x2d -> :sswitch_c
        0x35 -> :sswitch_b
        0x3d -> :sswitch_a
        0x45 -> :sswitch_9
        0x4d -> :sswitch_8
        0x55 -> :sswitch_7
        0x5d -> :sswitch_6
        0x65 -> :sswitch_5
        0x6a -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$4800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$5000(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5002(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5100(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5102(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5202(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->type_:I

    return p1
.end method

.method public static synthetic access$5302(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerOpacity_:F

    return p1
.end method

.method public static synthetic access$5402(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x1_:F

    return p1
.end method

.method public static synthetic access$5502(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y1_:F

    return p1
.end method

.method public static synthetic access$5602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x2_:F

    return p1
.end method

.method public static synthetic access$5702(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y2_:F

    return p1
.end method

.method public static synthetic access$5802(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x3_:F

    return p1
.end method

.method public static synthetic access$5902(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y3_:F

    return p1
.end method

.method public static synthetic access$6002(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x4_:F

    return p1
.end method

.method public static synthetic access$6102(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y4_:F

    return p1
.end method

.method public static synthetic access$6200(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6202(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6302(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->version_:I

    return p1
.end method

.method public static synthetic access$6402(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayer_:Z

    return p1
.end method

.method public static synthetic access$6500(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6502(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    return-object p1
.end method

.method public static synthetic access$6700(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$6800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$6900(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$7000(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$7100(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$7200(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$4400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerOpacity()F

    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 13
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX1()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX1()F

    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 16
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY1()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY1()F

    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 19
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX2()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX2()F

    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 22
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY2()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY2()F

    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 25
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX3()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX3()F

    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    .line 28
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY3()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY3()F

    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 31
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX4()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX4()F

    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_c

    return v2

    .line 34
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY4()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY4()F

    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 37
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 39
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getVersion()I

    move-result v1

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getVersion()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    .line 41
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayer()Z

    move-result v1

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayer()Z

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    .line 43
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerId()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 45
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->hasCanNotRedoInfos()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->hasCanNotRedoInfos()Z

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    .line 46
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->hasCanNotRedoInfos()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 47
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    .line 49
    :cond_13
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCanNotRedoInfosOrBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    return-object v0
.end method

.method public getImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerOpacity_:F

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    return-object v0
.end method

.method public getMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNewLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayer_:Z

    return v0
.end method

.method public getNewLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNewLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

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
            "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->PARSER:Lcom/google/protobuf/Parser;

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

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->type_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerOpacity_:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x1_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_5

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y1_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x2_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y2_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x3_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_9

    const/16 v3, 0x9

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y3_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_a

    const/16 v3, 0xa

    .line 21
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_a
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x4_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    .line 23
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_b
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y4_:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_c

    const/16 v2, 0xc

    .line 25
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xd

    .line 27
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_d
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->version_:I

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_e
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayer_:Z

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    .line 31
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x10

    .line 33
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_10
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v1, :cond_11

    const/16 v1, 0x11

    .line 35
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_11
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
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->type_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->version_:I

    return v0
.end method

.method public getX1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x1_:F

    return v0
.end method

.method public getX2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x2_:F

    return v0
.end method

.method public getX3()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x3_:F

    return v0
.end method

.method public getX4()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x4_:F

    return v0
.end method

.method public getY1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y1_:F

    return v0
.end method

.method public getY2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y2_:F

    return v0
.end method

.method public getY3()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y3_:F

    return v0
.end method

.method public getY4()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y4_:F

    return v0
.end method

.method public hasCanNotRedoInfos()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerOpacity()F

    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX1()F

    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY1()F

    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX2()F

    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY2()F

    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX3()F

    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY3()F

    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX4()F

    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY4()F

    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getVersion()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayer()Z

    move-result v1

    .line 27
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->hasCanNotRedoInfos()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1d

    .line 31
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$4500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->imagePath_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->type_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->layerOpacity_:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x1_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y1_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 13
    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x2_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y2_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 17
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x3_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    .line 18
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y3_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_9

    const/16 v2, 0xa

    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 21
    :cond_9
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->x4_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    .line 22
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 23
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->y4_:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 25
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    .line 26
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->md5_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 27
    :cond_c
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->version_:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 29
    :cond_d
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayer_:Z

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 31
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    .line 32
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->newLayerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 33
    :cond_f
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    .line 34
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 35
    :cond_10
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
