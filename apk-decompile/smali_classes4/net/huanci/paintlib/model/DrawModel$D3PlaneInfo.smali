.class public final Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "D3PlaneInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    }
.end annotation


# static fields
.field public static final ALPHA_FIELD_NUMBER:I = 0x5

.field public static final CANVASIDS_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INDEX_FIELD_NUMBER:I = 0x3

.field public static final LEFTBOTTOM_FIELD_NUMBER:I = 0x6

.field public static final LEFTTOP_FIELD_NUMBER:I = 0x7

.field public static final MODELMATRIX_FIELD_NUMBER:I = 0x9

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROJSCALE_FIELD_NUMBER:I = 0x4

.field public static final RIGHTBOTTOM_FIELD_NUMBER:I = 0x8

.field private static final serialVersionUID:J


# instance fields
.field private alpha_:F

.field private canvasIds_:Lcom/google/protobuf/LazyStringList;

.field private volatile id_:Ljava/lang/Object;

.field private index_:I

.field private leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

.field private leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

.field private memoizedIsInitialized:B

.field private modelMatrixMemoizedSerializedSize:I

.field private modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

.field private volatile name_:Ljava/lang/Object;

.field private projScale_:F

.field private rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrixMemoizedSerializedSize:I

    .line 8
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->memoizedIsInitialized:B

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 12
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;-><init>()V

    .line 14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    .line 17
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_3

    .line 18
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_1

    .line 19
    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x2

    .line 20
    :cond_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_2

    .line 21
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x1

    .line 22
    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_0

    .line 23
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    .line 24
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_3

    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_3

    .line 26
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    or-int/lit8 v2, v2, 0x1

    .line 27
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_4

    .line 28
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    goto :goto_1

    .line 29
    :cond_4
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    .line 30
    :sswitch_3
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v3, :cond_5

    .line 31
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    .line 32
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 34
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto/16 :goto_0

    .line 35
    :sswitch_4
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v3, :cond_6

    .line 36
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    .line 37
    :cond_6
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v4, :cond_0

    .line 38
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 39
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto/16 :goto_0

    .line 40
    :sswitch_5
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v3, :cond_7

    .line 41
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    .line 42
    :cond_7
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v4, :cond_0

    .line 43
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 44
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto/16 :goto_0

    .line 45
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->alpha_:F

    goto/16 :goto_0

    .line 46
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->projScale_:F

    goto/16 :goto_0

    .line 47
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->index_:I

    goto/16 :goto_0

    .line 48
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 49
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 50
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 51
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :sswitch_b
    move v1, v5

    goto/16 :goto_0

    :goto_3
    if-nez v3, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 52
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 53
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 54
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_8

    .line 55
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_8
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_9

    .line 56
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 57
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 58
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 59
    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    .line 60
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_b
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_c

    .line 61
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 62
    :cond_c
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x25 -> :sswitch_7
        0x2d -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x4d -> :sswitch_1
        0x52 -> :sswitch_0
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrixMemoizedSerializedSize:I

    .line 5
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$23400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$23500()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$23700(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$23702(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$23800(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$23802(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$23902(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->index_:I

    return p1
.end method

.method public static synthetic access$24002(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->projScale_:F

    return p1
.end method

.method public static synthetic access$24102(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->alpha_:F

    return p1
.end method

.method public static synthetic access$24202(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object p1
.end method

.method public static synthetic access$24302(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object p1
.end method

.method public static synthetic access$24402(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object p1
.end method

.method public static synthetic access$24500(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-object p0
.end method

.method public static synthetic access$24502(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-object p1
.end method

.method public static synthetic access$24600(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method public static synthetic access$24602(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method public static synthetic access$24700(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$24800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$24900(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$25000(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$25100()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$25200(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$25300()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$25400(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$23000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getProjScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getProjScale()F

    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 13
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getAlpha()F

    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 16
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftBottom()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftBottom()Z

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftBottom()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 20
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftTop()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftTop()Z

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 21
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftTop()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 24
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasRightBottom()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasRightBottom()Z

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 25
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasRightBottom()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 28
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    .line 30
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 32
    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->alpha_:F

    return v0
.end method

.method public getCanvasIds(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCanvasIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCanvasIdsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getCanvasIdsList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->index_:I

    return v0
.end method

.method public getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLeftBottomOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    return-object v0
.end method

.method public getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLeftTopOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    return-object v0
.end method

.method public getModelMatrix(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getModelMatrixCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getModelMatrixList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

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
            "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getProjScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->projScale_:F

    return v0
.end method

.method public getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRightBottomOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    .line 5
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 6
    :cond_2
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->index_:I

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    .line 7
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v0, v3

    .line 8
    :cond_3
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->projScale_:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    const/4 v6, 0x4

    if-eqz v5, :cond_4

    .line 9
    invoke-static {v6, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v3

    add-int/2addr v0, v3

    .line 10
    :cond_4
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->alpha_:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    .line 11
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v3

    add-int/2addr v0, v3

    .line 12
    :cond_5
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    .line 14
    :cond_6
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    .line 16
    :cond_7
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v6

    add-int/2addr v0, v3

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    add-int/lit8 v0, v0, 0x1

    .line 20
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v0, v4

    .line 21
    :cond_9
    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrixMemoizedSerializedSize:I

    move v3, v1

    .line 22
    :goto_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_a

    .line 23
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    add-int/2addr v0, v3

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasLeftBottom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLeftTop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRightBottom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getProjScale()F

    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getAlpha()F

    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftBottom()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftTop()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasRightBottom()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixCount()I

    move-result v1

    if-lez v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsCount()I

    move-result v1

    if-lez v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    mul-int/lit8 v0, v0, 0x1d

    .line 20
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$23100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getSerializedSize()I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->id_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->name_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 6
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->index_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 8
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->projScale_:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 9
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 10
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->alpha_:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 14
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 16
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 18
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/16 v0, 0x4a

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrixMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_8
    const/4 v0, 0x0

    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 22
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_9
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    const/16 v1, 0xa

    .line 24
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 25
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
