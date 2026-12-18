.class public final Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "BrushModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiffOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrushDiff"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    }
.end annotation


# static fields
.field public static final BRUSHFLOW_FIELD_NUMBER:I = 0xa

.field public static final BRUSHMAXWIDTH_FIELD_NUMBER:I = 0x13

.field public static final BRUSHOPACITY_FIELD_NUMBER:I = 0x4

.field public static final BRUSHSPACING_FIELD_NUMBER:I = 0x7

.field public static final BRUSHWIDTH_FIELD_NUMBER:I = 0x1

.field public static final BRUSHWMAXSCALE_FIELD_NUMBER:I = 0x10

.field public static final BRUSHWSCALE_FIELD_NUMBER:I = 0xd

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

.field public static final ERASERFLOW_FIELD_NUMBER:I = 0xb

.field public static final ERASERMAXWIDTH_FIELD_NUMBER:I = 0x14

.field public static final ERASEROPACITY_FIELD_NUMBER:I = 0x5

.field public static final ERASERSPACING_FIELD_NUMBER:I = 0x8

.field public static final ERASERWIDTH_FIELD_NUMBER:I = 0x2

.field public static final ERASERWMAXSCALE_FIELD_NUMBER:I = 0x11

.field public static final ERASERWSCALE_FIELD_NUMBER:I = 0xe

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;",
            ">;"
        }
    .end annotation
.end field

.field public static final SMEARFLOW_FIELD_NUMBER:I = 0xc

.field public static final SMEARMAXWIDTH_FIELD_NUMBER:I = 0x15

.field public static final SMEAROPACITY_FIELD_NUMBER:I = 0x6

.field public static final SMEARSPACING_FIELD_NUMBER:I = 0x9

.field public static final SMEARWIDTH_FIELD_NUMBER:I = 0x3

.field public static final SMEARWMAXSCALE_FIELD_NUMBER:I = 0x12

.field public static final SMEARWSCALE_FIELD_NUMBER:I = 0xf

.field private static final serialVersionUID:J


# instance fields
.field private brushFlow_:F

.field private brushMaxWidth_:F

.field private brushOpacity_:F

.field private brushSpacing_:F

.field private brushWMaxScale_:F

.field private brushWScale_:F

.field private brushWidth_:F

.field private eraserFlow_:F

.field private eraserMaxWidth_:F

.field private eraserOpacity_:F

.field private eraserSpacing_:F

.field private eraserWMaxScale_:F

.field private eraserWScale_:F

.field private eraserWidth_:F

.field private memoizedIsInitialized:B

.field private smearFlow_:F

.field private smearMaxWidth_:F

.field private smearOpacity_:F

.field private smearSpacing_:F

.field private smearWMaxScale_:F

.field private smearWScale_:F

.field private smearWidth_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;-><init>()V

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 11
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    goto/16 :goto_2

    .line 12
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearMaxWidth_:F

    goto :goto_0

    .line 13
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserMaxWidth_:F

    goto :goto_0

    .line 14
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushMaxWidth_:F

    goto :goto_0

    .line 15
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWMaxScale_:F

    goto :goto_0

    .line 16
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWMaxScale_:F

    goto :goto_0

    .line 17
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWMaxScale_:F

    goto :goto_0

    .line 18
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWScale_:F

    goto :goto_0

    .line 19
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWScale_:F

    goto :goto_0

    .line 20
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWScale_:F

    goto :goto_0

    .line 21
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearFlow_:F

    goto :goto_0

    .line 22
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserFlow_:F

    goto :goto_0

    .line 23
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushFlow_:F

    goto :goto_0

    .line 24
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearSpacing_:F

    goto :goto_0

    .line 25
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserSpacing_:F

    goto :goto_0

    .line 26
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushSpacing_:F

    goto :goto_0

    .line 27
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearOpacity_:F

    goto :goto_0

    .line 28
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserOpacity_:F

    goto/16 :goto_0

    .line 29
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushOpacity_:F

    goto/16 :goto_0

    .line 30
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWidth_:F

    goto/16 :goto_0

    .line 31
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWidth_:F

    goto/16 :goto_0

    .line 32
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWidth_:F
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
    if-nez v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 33
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 34
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 37
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 40
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0xd -> :sswitch_14
        0x15 -> :sswitch_13
        0x1d -> :sswitch_12
        0x25 -> :sswitch_11
        0x2d -> :sswitch_10
        0x35 -> :sswitch_f
        0x3d -> :sswitch_e
        0x45 -> :sswitch_d
        0x4d -> :sswitch_c
        0x55 -> :sswitch_b
        0x5d -> :sswitch_a
        0x65 -> :sswitch_9
        0x6d -> :sswitch_8
        0x75 -> :sswitch_7
        0x7d -> :sswitch_6
        0x85 -> :sswitch_5
        0x8d -> :sswitch_4
        0x95 -> :sswitch_3
        0x9d -> :sswitch_2
        0xa5 -> :sswitch_1
        0xad -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$30800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$31002(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWidth_:F

    return p1
.end method

.method public static synthetic access$31102(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWidth_:F

    return p1
.end method

.method public static synthetic access$31202(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWidth_:F

    return p1
.end method

.method public static synthetic access$31302(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushOpacity_:F

    return p1
.end method

.method public static synthetic access$31402(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserOpacity_:F

    return p1
.end method

.method public static synthetic access$31502(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearOpacity_:F

    return p1
.end method

.method public static synthetic access$31602(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushSpacing_:F

    return p1
.end method

.method public static synthetic access$31702(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserSpacing_:F

    return p1
.end method

.method public static synthetic access$31802(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearSpacing_:F

    return p1
.end method

.method public static synthetic access$31902(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushFlow_:F

    return p1
.end method

.method public static synthetic access$32002(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserFlow_:F

    return p1
.end method

.method public static synthetic access$32102(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearFlow_:F

    return p1
.end method

.method public static synthetic access$32202(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWScale_:F

    return p1
.end method

.method public static synthetic access$32302(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWScale_:F

    return p1
.end method

.method public static synthetic access$32402(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWScale_:F

    return p1
.end method

.method public static synthetic access$32502(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWMaxScale_:F

    return p1
.end method

.method public static synthetic access$32602(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWMaxScale_:F

    return p1
.end method

.method public static synthetic access$32702(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWMaxScale_:F

    return p1
.end method

.method public static synthetic access$32802(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushMaxWidth_:F

    return p1
.end method

.method public static synthetic access$32902(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserMaxWidth_:F

    return p1
.end method

.method public static synthetic access$33002(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearMaxWidth_:F

    return p1
.end method

.method public static synthetic access$33100(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$33200()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$30400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v2

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 10
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 13
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 16
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 19
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 22
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 25
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    .line 28
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 31
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 34
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 37
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    .line 40
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 43
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    .line 46
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 49
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 50
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_11

    return v3

    .line 52
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 53
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    .line 55
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 56
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_13

    return v3

    .line 58
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_14

    return v3

    .line 61
    :cond_14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 62
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_15

    return v3

    .line 64
    :cond_15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 65
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_16

    return v3

    .line 67
    :cond_16
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v3

    :cond_17
    return v0
.end method

.method public getBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushFlow_:F

    return v0
.end method

.method public getBrushMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushMaxWidth_:F

    return v0
.end method

.method public getBrushOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushOpacity_:F

    return v0
.end method

.method public getBrushSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushSpacing_:F

    return v0
.end method

.method public getBrushWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWMaxScale_:F

    return v0
.end method

.method public getBrushWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWScale_:F

    return v0
.end method

.method public getBrushWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWidth_:F

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    return-object v0
.end method

.method public getEraserFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserFlow_:F

    return v0
.end method

.method public getEraserMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserMaxWidth_:F

    return v0
.end method

.method public getEraserOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserOpacity_:F

    return v0
.end method

.method public getEraserSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserSpacing_:F

    return v0
.end method

.method public getEraserWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWMaxScale_:F

    return v0
.end method

.method public getEraserWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWScale_:F

    return v0
.end method

.method public getEraserWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWidth_:F

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->PARSER:Lcom/google/protobuf/Parser;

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
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWidth_:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWidth_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWidth_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushOpacity_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserOpacity_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_5

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearOpacity_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_6
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushSpacing_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_7
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserSpacing_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    .line 17
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_8
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearSpacing_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_9

    const/16 v3, 0x9

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushFlow_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_a

    const/16 v3, 0xa

    .line 21
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_a
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserFlow_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    .line 23
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_b
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearFlow_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_c

    const/16 v3, 0xc

    .line 25
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_c
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWScale_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_d

    const/16 v3, 0xd

    .line 27
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_d
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWScale_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_e

    const/16 v3, 0xe

    .line 29
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_e
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWScale_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_f

    const/16 v3, 0xf

    .line 31
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_f
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWMaxScale_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_10

    const/16 v3, 0x10

    .line 33
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_10
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWMaxScale_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_11

    const/16 v3, 0x11

    .line 35
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_11
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWMaxScale_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_12

    const/16 v3, 0x12

    .line 37
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_12
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushMaxWidth_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_13

    const/16 v3, 0x13

    .line 39
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_13
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserMaxWidth_:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_14

    const/16 v3, 0x14

    .line 41
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    :cond_14
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearMaxWidth_:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_15

    const/16 v2, 0x15

    .line 43
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    .line 44
    :cond_15
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSmearFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearFlow_:F

    return v0
.end method

.method public getSmearMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearMaxWidth_:F

    return v0
.end method

.method public getSmearOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearOpacity_:F

    return v0
.end method

.method public getSmearSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearSpacing_:F

    return v0
.end method

.method public getSmearWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWMaxScale_:F

    return v0
.end method

.method public getSmearWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWScale_:F

    return v0
.end method

.method public getSmearWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWidth_:F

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
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 31
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 33
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 35
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    .line 37
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    .line 39
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    .line 41
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    .line 43
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 45
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 46
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$30500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    const-class v2, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilderForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilderForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/BrushModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;-><init>(Lnet/huanci/paintlib/model/BrushModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;-><init>(Lnet/huanci/paintlib/model/BrushModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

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
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWidth_:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWidth_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWidth_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushOpacity_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserOpacity_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearOpacity_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 13
    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushSpacing_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    .line 14
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 15
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserSpacing_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 17
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearSpacing_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    .line 18
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushFlow_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_9

    const/16 v2, 0xa

    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 21
    :cond_9
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserFlow_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    .line 22
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 23
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearFlow_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_b

    const/16 v2, 0xc

    .line 24
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 25
    :cond_b
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWScale_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_c

    const/16 v2, 0xd

    .line 26
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 27
    :cond_c
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWScale_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_d

    const/16 v2, 0xe

    .line 28
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 29
    :cond_d
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWScale_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_e

    const/16 v2, 0xf

    .line 30
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 31
    :cond_e
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushWMaxScale_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_f

    const/16 v2, 0x10

    .line 32
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 33
    :cond_f
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserWMaxScale_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_10

    const/16 v2, 0x11

    .line 34
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 35
    :cond_10
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearWMaxScale_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_11

    const/16 v2, 0x12

    .line 36
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 37
    :cond_11
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->brushMaxWidth_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_12

    const/16 v2, 0x13

    .line 38
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 39
    :cond_12
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->eraserMaxWidth_:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_13

    const/16 v2, 0x14

    .line 40
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 41
    :cond_13
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->smearMaxWidth_:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 43
    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
