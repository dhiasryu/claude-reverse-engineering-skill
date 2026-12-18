.class public final Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayerSelectionMoveV2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    }
.end annotation


# static fields
.field public static final ALLACTIONS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

.field public static final MOVEPARAMS_FIELD_NUMBER:I = 0x2

.field public static final MOVETYPE_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERSP0_FIELD_NUMBER:I = 0xa

.field public static final PERSP1_FIELD_NUMBER:I = 0xb

.field public static final PERSP2_FIELD_NUMBER:I = 0xc

.field public static final SCALEX_FIELD_NUMBER:I = 0x4

.field public static final SCALEY_FIELD_NUMBER:I = 0x5

.field public static final SKEWX_FIELD_NUMBER:I = 0x8

.field public static final SKEWY_FIELD_NUMBER:I = 0x9

.field public static final SOURCEDRAWHEIGH_FIELD_NUMBER:I = 0x10

.field public static final SOURCEDRAWWIDTH_FIELD_NUMBER:I = 0xf

.field public static final SOURCEHEIGHT_FIELD_NUMBER:I = 0xe

.field public static final SOURCEWIDTH_FIELD_NUMBER:I = 0xd

.field public static final TRANSX_FIELD_NUMBER:I = 0x6

.field public static final TRANSY_FIELD_NUMBER:I = 0x7

.field public static final VER_FIELD_NUMBER:I = 0x11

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

.field private memoizedIsInitialized:B

.field private moveParams_:Lcom/google/protobuf/Any;

.field private moveType_:I

.field private persp0_:F

.field private persp1_:F

.field private persp2_:F

.field private scalex_:F

.field private scaley_:F

.field private skewx_:F

.field private skewy_:F

.field private sourceDrawHeigh_:I

.field private sourceDrawWidth_:I

.field private sourceHeight_:I

.field private sourceWidth_:I

.field private transx_:F

.field private transy_:F

.field private ver_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->memoizedIsInitialized:B

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;-><init>()V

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

    if-nez v1, :cond_4

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 12
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    .line 13
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->ver_:I

    goto :goto_0

    .line 14
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawHeigh_:I

    goto :goto_0

    .line 15
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawWidth_:I

    goto :goto_0

    .line 16
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceHeight_:I

    goto :goto_0

    .line 17
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceWidth_:I

    goto :goto_0

    .line 18
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp2_:F

    goto :goto_0

    .line 19
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp1_:F

    goto :goto_0

    .line 20
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp0_:F

    goto :goto_0

    .line 21
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewy_:F

    goto :goto_0

    .line 22
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewx_:F

    goto :goto_0

    .line 23
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transy_:F

    goto :goto_0

    .line 24
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transx_:F

    goto :goto_0

    .line 25
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scaley_:F

    goto :goto_0

    .line 26
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scalex_:F

    goto :goto_0

    .line 27
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveType_:I

    goto :goto_0

    :sswitch_f
    const/4 v4, 0x0

    .line 28
    iget-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    if-eqz v5, :cond_1

    .line 29
    invoke-virtual {v5}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v4

    .line 30
    :cond_1
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Any;

    iput-object v5, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    if-eqz v4, :cond_0

    .line 31
    invoke-virtual {v4, v5}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    .line 32
    invoke-virtual {v4}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    goto/16 :goto_0

    :sswitch_10
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_2

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 34
    :cond_2
    iget-object v4, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    .line 35
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Any;

    .line 36
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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
    if-nez v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 37
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 38
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 39
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_3

    .line 40
    iget-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    .line 41
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 43
    throw p1

    :cond_4
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_5

    .line 44
    iget-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    .line 45
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 46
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
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$75000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$75202(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$75302(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public static synthetic access$75402(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveType_:I

    return p1
.end method

.method public static synthetic access$75502(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scalex_:F

    return p1
.end method

.method public static synthetic access$75602(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scaley_:F

    return p1
.end method

.method public static synthetic access$75702(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transx_:F

    return p1
.end method

.method public static synthetic access$75802(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transy_:F

    return p1
.end method

.method public static synthetic access$75902(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewx_:F

    return p1
.end method

.method public static synthetic access$76002(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewy_:F

    return p1
.end method

.method public static synthetic access$76102(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp0_:F

    return p1
.end method

.method public static synthetic access$76202(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp1_:F

    return p1
.end method

.method public static synthetic access$76302(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp2_:F

    return p1
.end method

.method public static synthetic access$76402(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceWidth_:I

    return p1
.end method

.method public static synthetic access$76502(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceHeight_:I

    return p1
.end method

.method public static synthetic access$76602(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawWidth_:I

    return p1
.end method

.method public static synthetic access$76702(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawHeigh_:I

    return p1
.end method

.method public static synthetic access$76802(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->ver_:I

    return p1
.end method

.method public static synthetic access$76900()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$77000(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$77100()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$74600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getAllActionsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->hasMoveParams()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->hasMoveParams()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 7
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->hasMoveParams()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveType()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveType()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScalex()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScalex()F

    move-result v3

    .line 14
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScaley()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScaley()F

    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 18
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransx()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransx()F

    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 21
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransy()F

    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 24
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewx()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewx()F

    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    .line 27
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewy()F

    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 30
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp0()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp0()F

    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_c

    return v2

    .line 33
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp1()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp1()F

    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 36
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp2()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp2()F

    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_e

    return v2

    .line 39
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceWidth()I

    move-result v1

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceWidth()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    .line 41
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceHeight()I

    move-result v1

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceHeight()I

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    .line 43
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawWidth()I

    move-result v1

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawWidth()I

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    .line 45
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawHeigh()I

    move-result v1

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawHeigh()I

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    .line 47
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getVer()I

    move-result v1

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getVer()I

    move-result v3

    if-eq v1, v3, :cond_13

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

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    return-object v0
.end method

.method public getMoveParams()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMoveParamsOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v0

    return-object v0
.end method

.method public getMoveType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveType_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPersp0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp0_:F

    return v0
.end method

.method public getPersp1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp1_:F

    return v0
.end method

.method public getPersp2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp2_:F

    return v0
.end method

.method public getScalex()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scalex_:F

    return v0
.end method

.method public getScaley()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scaley_:F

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
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v1, v0

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveType_:I

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scalex_:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 10
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scaley_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_5

    const/4 v3, 0x5

    .line 12
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 13
    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transx_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    .line 14
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transy_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    .line 16
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 17
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewx_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    .line 18
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewy_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_9

    const/16 v3, 0x9

    .line 20
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 21
    :cond_9
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp0_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_a

    const/16 v3, 0xa

    .line 22
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 23
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp1_:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    .line 24
    invoke-static {v3, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 25
    :cond_b
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp2_:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_c

    const/16 v2, 0xc

    .line 26
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 27
    :cond_c
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceWidth_:I

    if-eqz v0, :cond_d

    const/16 v2, 0xd

    .line 28
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 29
    :cond_d
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceHeight_:I

    if-eqz v0, :cond_e

    const/16 v2, 0xe

    .line 30
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 31
    :cond_e
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawWidth_:I

    if-eqz v0, :cond_f

    const/16 v2, 0xf

    .line 32
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 33
    :cond_f
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawHeigh_:I

    if-eqz v0, :cond_10

    const/16 v2, 0x10

    .line 34
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 35
    :cond_10
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->ver_:I

    if-eqz v0, :cond_11

    const/16 v2, 0x11

    .line 36
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 37
    :cond_11
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 38
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getSkewx()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewx_:F

    return v0
.end method

.method public getSkewy()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewy_:F

    return v0
.end method

.method public getSourceDrawHeigh()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawHeigh_:I

    return v0
.end method

.method public getSourceDrawWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawWidth_:I

    return v0
.end method

.method public getSourceHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceHeight_:I

    return v0
.end method

.method public getSourceWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceWidth_:I

    return v0
.end method

.method public getTransx()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transx_:F

    return v0
.end method

.method public getTransy()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transy_:F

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
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->ver_:I

    return v0
.end method

.method public hasMoveParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getAllActionsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->hasMoveParams()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Any;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScalex()F

    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScaley()F

    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransx()F

    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransy()F

    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewx()F

    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewy()F

    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp0()F

    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp1()F

    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp2()F

    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawHeigh()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getVer()I

    move-result v1

    add-int/2addr v0, v1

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$74700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;-><init>(Lnet/huanci/paintlib/model/LayerAction$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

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
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->allActions_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveParams_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->moveType_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scalex_:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->scaley_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transx_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 13
    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->transy_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewx_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 17
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->skewy_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    .line 18
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp0_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_9

    const/16 v2, 0xa

    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 21
    :cond_9
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp1_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    .line 22
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 23
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->persp2_:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 25
    :cond_b
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceWidth_:I

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 27
    :cond_c
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceHeight_:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 29
    :cond_d
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawWidth_:I

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 31
    :cond_e
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->sourceDrawHeigh_:I

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 33
    :cond_f
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->ver_:I

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 35
    :cond_10
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
