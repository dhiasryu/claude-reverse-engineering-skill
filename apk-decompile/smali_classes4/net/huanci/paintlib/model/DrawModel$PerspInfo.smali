.class public final Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$PerspInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerspInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

.field public static final GRIDPERSP_FIELD_NUMBER:I = 0x9

.field public static final ISOMETRICCOLOR_FIELD_NUMBER:I = 0x4

.field public static final ISOMETRICPERSP_FIELD_NUMBER:I = 0x8

.field public static final ISOMETRICSIZE_FIELD_NUMBER:I = 0x5

.field public static final ONEPTPERSP_FIELD_NUMBER:I = 0x1

.field public static final OPENASSIST_FIELD_NUMBER:I = 0x7

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$PerspInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final THREEPTPERSP_FIELD_NUMBER:I = 0x3

.field public static final TWOPTPERSP_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x6

.field private static final serialVersionUID:J


# instance fields
.field private gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

.field private isometricColor_:I

.field private isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

.field private isometricSize_:F

.field private memoizedIsInitialized:B

.field private onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

.field private openAssist_:Z

.field private threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

.field private twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

.field private type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->memoizedIsInitialized:B

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;-><init>()V

    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_10

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_d

    const/16 v4, 0x12

    if-eq v2, v4, :cond_b

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_9

    const/16 v4, 0x20

    if-eq v2, v4, :cond_8

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_7

    const/16 v4, 0x30

    if-eq v2, v4, :cond_6

    const/16 v4, 0x38

    if-eq v2, v4, :cond_5

    const/16 v4, 0x42

    if-eq v2, v4, :cond_3

    const/16 v4, 0x4a

    if-eq v2, v4, :cond_1

    .line 12
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 13
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v5

    .line 15
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v5, :cond_0

    .line 16
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    .line 17
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_0

    .line 18
    :cond_3
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v5

    .line 20
    :cond_4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v5, :cond_0

    .line 21
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    .line 22
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->openAssist_:Z

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v2

    .line 25
    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    goto/16 :goto_0

    .line 26
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricSize_:F

    goto/16 :goto_0

    .line 27
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricColor_:I

    goto/16 :goto_0

    .line 28
    :cond_9
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v2, :cond_a

    .line 29
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object v5

    .line 30
    :cond_a
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v5, :cond_0

    .line 31
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    .line 32
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    goto/16 :goto_0

    .line 33
    :cond_b
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-eqz v2, :cond_c

    .line 34
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    move-result-object v5

    .line 35
    :cond_c
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-eqz v5, :cond_0

    .line 36
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    .line 37
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    goto/16 :goto_0

    .line 38
    :cond_d
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v2, :cond_e

    .line 39
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v5

    .line 40
    :cond_e
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v5, :cond_0

    .line 41
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    .line 42
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_f
    :goto_1
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 43
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 44
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 47
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 48
    throw p1

    .line 49
    :cond_10
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 50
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
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$46900()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$47102(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    return-object p1
.end method

.method public static synthetic access$47202(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    return-object p1
.end method

.method public static synthetic access$47302(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    return-object p1
.end method

.method public static synthetic access$47402(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricColor_:I

    return p1
.end method

.method public static synthetic access$47502(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricSize_:F

    return p1
.end method

.method public static synthetic access$47600(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    return p0
.end method

.method public static synthetic access$47602(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    return p1
.end method

.method public static synthetic access$47702(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->openAssist_:Z

    return p1
.end method

.method public static synthetic access$47802(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    return-object p1
.end method

.method public static synthetic access$47902(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    return-object p1
.end method

.method public static synthetic access$48000(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$48100()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$46500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$PerspInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasOnePtPersp()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasOnePtPersp()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasOnePtPersp()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasTwoPtPersp()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasTwoPtPersp()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 9
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasTwoPtPersp()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasThreePtPersp()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasThreePtPersp()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 13
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasThreePtPersp()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricColor()I

    move-result v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricColor()I

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricSize()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricSize()F

    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 21
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    iget v2, p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    if-eq v1, v2, :cond_a

    return v3

    .line 22
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOpenAssist()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOpenAssist()Z

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 24
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasIsometricPersp()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasIsometricPersp()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 25
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasIsometricPersp()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 28
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasGridPersp()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasGridPersp()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 29
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasGridPersp()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 32
    :cond_f
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v3

    :cond_10
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    return-object v0
.end method

.method public getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGridPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    return-object v0
.end method

.method public getIsometricColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricColor_:I

    return v0
.end method

.method public getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getIsometricPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    return-object v0
.end method

.method public getIsometricSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricSize_:F

    return v0
.end method

.method public getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOnePtPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfoOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v0

    return-object v0
.end method

.method public getOpenAssist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->openAssist_:Z

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$PerspInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricColor_:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricSize_:F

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
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$PerspType;->OnePoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$PerspType;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_6

    const/4 v1, 0x6

    .line 13
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    .line 14
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->openAssist_:Z

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_8
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getThreePtPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$ThreePtPerspOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v0

    return-object v0
.end method

.method public getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTwoPtPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$TwoPtPerspOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lnet/huanci/paintlib/model/DrawModel$PerspType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$PerspType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasGridPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasIsometricPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOnePtPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasThreePtPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTwoPtPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasOnePtPersp()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasTwoPtPersp()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasThreePtPersp()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricSize()F

    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOpenAssist()Z

    move-result v1

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasIsometricPersp()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasGridPersp()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    mul-int/lit8 v0, v0, 0x1d

    .line 19
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$46600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricColor_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricSize_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$PerspType;->OnePoint:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$PerspType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_5

    const/4 v0, 0x6

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->type_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 13
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->openAssist_:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 15
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 17
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
