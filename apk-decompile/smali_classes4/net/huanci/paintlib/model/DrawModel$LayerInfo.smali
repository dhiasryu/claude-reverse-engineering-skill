.class public final Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayerInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;,
        Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;,
        Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
    }
.end annotation


# static fields
.field public static final BLENDMODEL_FIELD_NUMBER:I = 0x5

.field public static final CHILDREN_FIELD_NUMBER:I = 0xe

.field public static final CLIPMASKGROUPID_FIELD_NUMBER:I = 0xa

.field public static final CLIPMASKTYPE_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

.field public static final FLIPX_FIELD_NUMBER:I = 0x14

.field public static final FLIPY_FIELD_NUMBER:I = 0x15

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final IMAGEDATA_FIELD_NUMBER:I = 0x6

.field public static final ISEXPANDED_FIELD_NUMBER:I = 0x10

.field public static final ISGROUP_FIELD_NUMBER:I = 0xd

.field public static final ISLOCKALPHA_FIELD_NUMBER:I = 0x7

.field public static final ISLOCK_FIELD_NUMBER:I = 0x3

.field public static final LAYERCOLOR_FIELD_NUMBER:I = 0x11

.field public static final LAYERNO_FIELD_NUMBER:I = 0xb

.field public static final MASKCREATED_FIELD_NUMBER:I = 0x12

.field public static final MASKSTOPPED_FIELD_NUMBER:I = 0x13

.field public static final MPKEY_FIELD_NUMBER:I = 0xc

.field public static final NAME_FIELD_NUMBER:I = 0x8

.field public static final OPACITY_FIELD_NUMBER:I = 0x2

.field public static final PARENTID_FIELD_NUMBER:I = 0xf

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final VISIBLE_FIELD_NUMBER:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private blendModel_:I

.field private children_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private clipMaskGroupId_:I

.field private clipMaskType_:I

.field private flipX_:Z

.field private flipY_:Z

.field private volatile id_:Ljava/lang/Object;

.field private volatile imageData_:Ljava/lang/Object;

.field private isExpanded_:Z

.field private isGroup_:Z

.field private isLockAlpha_:Z

.field private isLock_:Z

.field private layerColor_:I

.field private layerNo_:I

.field private maskCreated_:Z

.field private maskStopped_:Z

.field private memoizedIsInitialized:B

.field private mpKey_:I

.field private volatile name_:Ljava/lang/Object;

.field private opacity_:F

.field private volatile parentId_:Ljava/lang/Object;

.field private visible_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    .line 11
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;-><init>()V

    .line 15
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_3

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 18
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    .line 19
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipY_:Z

    goto :goto_0

    .line 20
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipX_:Z

    goto :goto_0

    .line 21
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskStopped_:Z

    goto :goto_0

    .line 22
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskCreated_:Z

    goto :goto_0

    .line 23
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerColor_:I

    goto :goto_0

    .line 24
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isExpanded_:Z

    goto :goto_0

    .line 25
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 26
    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_7
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_1

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 28
    :cond_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 30
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isGroup_:Z

    goto :goto_0

    .line 32
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->mpKey_:I

    goto :goto_0

    .line 33
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerNo_:I

    goto :goto_0

    .line 34
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskGroupId_:I

    goto :goto_0

    .line 35
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    .line 36
    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    goto/16 :goto_0

    .line 37
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 38
    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 39
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLockAlpha_:Z

    goto/16 :goto_0

    .line 40
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 41
    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 42
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    .line 43
    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    goto/16 :goto_0

    .line 44
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->visible_:Z

    goto/16 :goto_0

    .line 45
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLock_:Z

    goto/16 :goto_0

    .line 46
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->opacity_:F

    goto/16 :goto_0

    .line 47
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 48
    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_15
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

    .line 49
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 50
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 51
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_2

    .line 52
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 55
    throw p1

    :cond_3
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_4

    .line 56
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 58
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0xa -> :sswitch_14
        0x15 -> :sswitch_13
        0x18 -> :sswitch_12
        0x20 -> :sswitch_11
        0x28 -> :sswitch_10
        0x32 -> :sswitch_f
        0x38 -> :sswitch_e
        0x42 -> :sswitch_d
        0x48 -> :sswitch_c
        0x50 -> :sswitch_b
        0x58 -> :sswitch_a
        0x60 -> :sswitch_9
        0x68 -> :sswitch_8
        0x72 -> :sswitch_7
        0x7a -> :sswitch_6
        0x80 -> :sswitch_5
        0x88 -> :sswitch_4
        0x90 -> :sswitch_3
        0x98 -> :sswitch_2
        0xa0 -> :sswitch_1
        0xa8 -> :sswitch_0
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$10500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$10700(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10702(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10802(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->opacity_:F

    return p1
.end method

.method public static synthetic access$10902(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLock_:Z

    return p1
.end method

.method public static synthetic access$11002(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->visible_:Z

    return p1
.end method

.method public static synthetic access$11100(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    return p0
.end method

.method public static synthetic access$11102(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    return p1
.end method

.method public static synthetic access$11200(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11202(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$11302(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLockAlpha_:Z

    return p1
.end method

.method public static synthetic access$11400(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11402(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$11500(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    return p0
.end method

.method public static synthetic access$11502(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    return p1
.end method

.method public static synthetic access$11602(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskGroupId_:I

    return p1
.end method

.method public static synthetic access$11702(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerNo_:I

    return p1
.end method

.method public static synthetic access$11802(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->mpKey_:I

    return p1
.end method

.method public static synthetic access$11902(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isGroup_:Z

    return p1
.end method

.method public static synthetic access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$12002(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$12100(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$12102(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$12202(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isExpanded_:Z

    return p1
.end method

.method public static synthetic access$12302(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerColor_:I

    return p1
.end method

.method public static synthetic access$12402(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskCreated_:Z

    return p1
.end method

.method public static synthetic access$12502(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskStopped_:Z

    return p1
.end method

.method public static synthetic access$12602(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipX_:Z

    return p1
.end method

.method public static synthetic access$12702(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipY_:Z

    return p1
.end method

.method public static synthetic access$12800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$12900(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$13000()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$13100(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$13200(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$13300(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$13400(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$10100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getOpacity()F

    move-result v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 9
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLock()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLock()Z

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 11
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getVisible()Z

    move-result v1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getVisible()Z

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 13
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    iget v3, p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    if-eq v1, v3, :cond_6

    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageData()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLockAlpha()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLockAlpha()Z

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 20
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    iget v3, p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    if-eq v1, v3, :cond_a

    return v2

    .line 21
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getClipMaskGroupId()I

    move-result v1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getClipMaskGroupId()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 23
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerNo()I

    move-result v1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerNo()I

    move-result v3

    if-eq v1, v3, :cond_c

    return v2

    .line 25
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMpKey()I

    move-result v1

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMpKey()I

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 27
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsGroup()Z

    move-result v1

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsGroup()Z

    move-result v3

    if-eq v1, v3, :cond_e

    return v2

    .line 29
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getChildrenList()Ljava/util/List;

    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getChildrenList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    .line 31
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    .line 33
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsExpanded()Z

    move-result v1

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsExpanded()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    .line 35
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerColor()I

    move-result v1

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerColor()I

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    .line 37
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskCreated()Z

    move-result v1

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskCreated()Z

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    .line 39
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskStopped()Z

    move-result v1

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskStopped()Z

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    .line 41
    :cond_14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipX()Z

    move-result v1

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipX()Z

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    .line 43
    :cond_15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipY()Z

    move-result v1

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipY()Z

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    .line 45
    :cond_16
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    :cond_0
    return-object v0
.end method

.method public getBlendModelValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    return v0
.end method

.method public getChildren(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1
.end method

.method public getChildrenCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getChildrenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    return-object v0
.end method

.method public getChildrenOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object p1
.end method

.method public getChildrenOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    return-object v0
.end method

.method public getClipMaskGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskGroupId_:I

    return v0
.end method

.method public getClipMaskType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    :cond_0
    return-object v0
.end method

.method public getClipMaskTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object v0
.end method

.method public getFlipX()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipX_:Z

    return v0
.end method

.method public getFlipY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipY_:Z

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImageData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    return-object v0
.end method

.method public getImageDataBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isExpanded_:Z

    return v0
.end method

.method public getIsGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isGroup_:Z

    return v0
.end method

.method public getIsLock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLock_:Z

    return v0
.end method

.method public getIsLockAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLockAlpha_:Z

    return v0
.end method

.method public getLayerColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerColor_:I

    return v0
.end method

.method public getLayerNo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerNo_:I

    return v0
.end method

.method public getMaskCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskCreated_:Z

    return v0
.end method

.method public getMaskStopped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskStopped_:Z

    return v0
.end method

.method public getMpKey()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->mpKey_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->opacity_:F

    return v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getParentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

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
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->opacity_:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    :cond_2
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLock_:Z

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    :cond_3
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->visible_:Z

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 10
    :cond_4
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_5

    const/4 v2, 0x5

    .line 11
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    .line 12
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 13
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageDataBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x6

    .line 14
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 15
    :cond_6
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLockAlpha_:Z

    if-eqz v2, :cond_7

    const/4 v3, 0x7

    .line 16
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x8

    .line 18
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 19
    :cond_8
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_9

    const/16 v2, 0x9

    .line 20
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    .line 21
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 22
    :cond_9
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskGroupId_:I

    if-eqz v2, :cond_a

    const/16 v3, 0xa

    .line 23
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 24
    :cond_a
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerNo_:I

    if-eqz v2, :cond_b

    const/16 v3, 0xb

    .line 25
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 26
    :cond_b
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->mpKey_:I

    if-eqz v2, :cond_c

    const/16 v3, 0xc

    .line 27
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 28
    :cond_c
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isGroup_:Z

    if-eqz v2, :cond_d

    const/16 v3, 0xd

    .line 29
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 30
    :cond_d
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    const/16 v2, 0xe

    .line 31
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 33
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xf

    .line 34
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_f
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isExpanded_:Z

    if-eqz v1, :cond_10

    const/16 v2, 0x10

    .line 36
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_10
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerColor_:I

    if-eqz v1, :cond_11

    const/16 v2, 0x11

    .line 38
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_11
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskCreated_:Z

    if-eqz v1, :cond_12

    const/16 v2, 0x12

    .line 40
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_12
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskStopped_:Z

    if-eqz v1, :cond_13

    const/16 v2, 0x13

    .line 42
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 43
    :cond_13
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipX_:Z

    if-eqz v1, :cond_14

    const/16 v2, 0x14

    .line 44
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_14
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipY_:Z

    if-eqz v1, :cond_15

    const/16 v2, 0x15

    .line 46
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    :cond_15
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->visible_:Z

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getOpacity()F

    move-result v1

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLock()Z

    move-result v1

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getVisible()Z

    move-result v1

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLockAlpha()Z

    move-result v1

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getClipMaskGroupId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerNo()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMpKey()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsGroup()Z

    move-result v1

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getChildrenCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getChildrenList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsExpanded()Z

    move-result v1

    .line 25
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskCreated()Z

    move-result v1

    .line 28
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskStopped()Z

    move-result v1

    .line 30
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    .line 31
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipX()Z

    move-result v1

    .line 32
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    .line 33
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipY()Z

    move-result v1

    .line 34
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 35
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$10200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->id_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->opacity_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLock_:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->visible_:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x5

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->blendModel_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 11
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageDataBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->imageData_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 13
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isLockAlpha_:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->name_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_8

    const/16 v0, 0x9

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskType_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->clipMaskGroupId_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 21
    :cond_9
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerNo_:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 23
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->mpKey_:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 25
    :cond_b
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isGroup_:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_c
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    const/16 v1, 0xe

    .line 28
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->children_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 29
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    .line 30
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parentId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 31
    :cond_e
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isExpanded_:Z

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 33
    :cond_f
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->layerColor_:I

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 35
    :cond_10
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskCreated_:Z

    if-eqz v0, :cond_11

    const/16 v1, 0x12

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 37
    :cond_11
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->maskStopped_:Z

    if-eqz v0, :cond_12

    const/16 v1, 0x13

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 39
    :cond_12
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipX_:Z

    if-eqz v0, :cond_13

    const/16 v1, 0x14

    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 41
    :cond_13
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->flipY_:Z

    if-eqz v0, :cond_14

    const/16 v1, 0x15

    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 43
    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
