.class public final Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ActionFragmentModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ActionFragmentModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionFragmentProto"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x1

.field public static final AFTERBOUNDRECTLIST_FIELD_NUMBER:I = 0x8

.field public static final AFTERBOUNDRECT_FIELD_NUMBER:I = 0x6

.field public static final AFTERDATACOUNT_FIELD_NUMBER:I = 0xc

.field public static final CACHESIZE_FIELD_NUMBER:I = 0x10

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

.field public static final HASDELETE_FIELD_NUMBER:I = 0xd

.field public static final ISDELAYACTION_FIELD_NUMBER:I = 0x3

.field public static final NUMBER_FIELD_NUMBER:I = 0x9

.field public static final OLDNUMBER_FIELD_NUMBER:I = 0x11

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final PHOTOFILENAME_FIELD_NUMBER:I = 0xa

.field public static final PREBOUNDRECTLIST_FIELD_NUMBER:I = 0x7

.field public static final PREBOUNDRECT_FIELD_NUMBER:I = 0x5

.field public static final PREDATACOUNT_FIELD_NUMBER:I = 0xb

.field public static final RECT_FIELD_NUMBER:I = 0x4

.field public static final REDOUNDOTYPE_FIELD_NUMBER:I = 0xe

.field public static final SUBACTIONFRAGMENTS_FIELD_NUMBER:I = 0x2

.field public static final TRANSFERNUMBER_FIELD_NUMBER:I = 0xf

.field private static final serialVersionUID:J


# instance fields
.field private action_:Lcom/google/protobuf/Any;

.field private afterBoundRectList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation
.end field

.field private afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

.field private afterDataCount_:I

.field private cacheSize_:J

.field private hasDelete_:Z

.field private isDelayAction_:Z

.field private memoizedIsInitialized:B

.field private number_:I

.field private oldNumber_:I

.field private volatile photoFileName_:Ljava/lang/Object;

.field private preBoundRectList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation
.end field

.field private preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

.field private preDataCount_:I

.field private rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

.field private redoUndoType_:I

.field private subActionFragments_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation
.end field

.field private transferNumber_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->memoizedIsInitialized:B

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;-><init>()V

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_b

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    .line 15
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_2

    .line 16
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->oldNumber_:I

    goto :goto_0

    .line 17
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->cacheSize_:J

    goto :goto_0

    .line 18
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->transferNumber_:I

    goto :goto_0

    .line 19
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->redoUndoType_:I

    goto :goto_0

    .line 20
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasDelete_:Z

    goto :goto_0

    .line 21
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterDataCount_:I

    goto :goto_0

    .line 22
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preDataCount_:I

    goto :goto_0

    .line 23
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 24
    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->number_:I

    goto :goto_0

    :sswitch_9
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x4

    .line 27
    :cond_1
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    .line 28
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 29
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_a
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_2

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    .line 31
    :cond_2
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    .line 32
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 34
    :sswitch_b
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v3, :cond_3

    .line 35
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v4

    .line 36
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v4, :cond_0

    .line 37
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 38
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto/16 :goto_0

    .line 39
    :sswitch_c
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v3, :cond_4

    .line 40
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v4

    .line 41
    :cond_4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v4, :cond_0

    .line 42
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 43
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto/16 :goto_0

    .line 44
    :sswitch_d
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v3, :cond_5

    .line 45
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v4

    .line 46
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v4, :cond_0

    .line 47
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 48
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto/16 :goto_0

    .line 49
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->isDelayAction_:Z

    goto/16 :goto_0

    :sswitch_f
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_6

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 51
    :cond_6
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    .line 52
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 53
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 54
    :sswitch_10
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    if-eqz v3, :cond_7

    .line 55
    invoke-virtual {v3}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v4

    .line 56
    :cond_7
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Any;

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    if-eqz v4, :cond_0

    .line 57
    invoke-virtual {v4, v3}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    .line 58
    invoke-virtual {v4}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_11
    move v1, v5

    goto/16 :goto_0

    :goto_2
    if-nez v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 59
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 60
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 61
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_8

    .line 62
    iget-object p2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    :cond_8
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_9

    .line 63
    iget-object p2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    :cond_9
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_a

    .line 64
    iget-object p2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    .line 65
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 66
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 67
    throw p1

    :cond_b
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_c

    .line 68
    iget-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    :cond_c
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_d

    .line 69
    iget-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    :cond_d
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_e

    .line 70
    iget-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    .line 71
    :cond_e
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 72
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x18 -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x48 -> :sswitch_8
        0x52 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public static synthetic access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2102(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->isDelayAction_:Z

    return p1
.end method

.method public static synthetic access$2202(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public static synthetic access$2302(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public static synthetic access$2402(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public static synthetic access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2502(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2602(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2702(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->number_:I

    return p1
.end method

.method public static synthetic access$2800(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2802(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preDataCount_:I

    return p1
.end method

.method public static synthetic access$3002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterDataCount_:I

    return p1
.end method

.method public static synthetic access$3102(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasDelete_:Z

    return p1
.end method

.method public static synthetic access$3202(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->redoUndoType_:I

    return p1
.end method

.method public static synthetic access$3302(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->transferNumber_:I

    return p1
.end method

.method public static synthetic access$3402(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->cacheSize_:J

    return-wide p1
.end method

.method public static synthetic access$3502(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->oldNumber_:I

    return p1
.end method

.method public static synthetic access$3600()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$3700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$3800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$3900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$4000()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$4100(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAction()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAction()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAction()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getSubActionFragmentsList()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getSubActionFragmentsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getIsDelayAction()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getIsDelayAction()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasRect()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasRect()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 13
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasRect()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasPreBoundRect()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasPreBoundRect()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 17
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasPreBoundRect()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 20
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAfterBoundRect()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAfterBoundRect()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 21
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAfterBoundRect()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 24
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRectListList()Ljava/util/List;

    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRectListList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    .line 26
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRectListList()Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRectListList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 28
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getNumber()I

    move-result v1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 30
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 32
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreDataCount()I

    move-result v1

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreDataCount()I

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 34
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterDataCount()I

    move-result v1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterDataCount()I

    move-result v2

    if-eq v1, v2, :cond_11

    return v3

    .line 36
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getHasDelete()Z

    move-result v1

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getHasDelete()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    .line 38
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRedoUndoType()I

    move-result v1

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRedoUndoType()I

    move-result v2

    if-eq v1, v2, :cond_13

    return v3

    .line 40
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getTransferNumber()I

    move-result v1

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getTransferNumber()I

    move-result v2

    if-eq v1, v2, :cond_14

    return v3

    .line 42
    :cond_14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v1

    .line 43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_15

    return v3

    .line 44
    :cond_15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getOldNumber()I

    move-result v1

    .line 45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getOldNumber()I

    move-result v2

    if-eq v1, v2, :cond_16

    return v3

    .line 46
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

.method public getAction()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getActionOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    return-object v0
.end method

.method public getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAfterBoundRectList(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public getAfterBoundRectListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAfterBoundRectListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    return-object v0
.end method

.method public getAfterBoundRectListOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object p1
.end method

.method public getAfterBoundRectListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    return-object v0
.end method

.method public getAfterBoundRectOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public getAfterDataCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterDataCount_:I

    return v0
.end method

.method public getCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->cacheSize_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object v0
.end method

.method public getHasDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasDelete_:Z

    return v0
.end method

.method public getIsDelayAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->isDelayAction_:Z

    return v0
.end method

.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->number_:I

    return v0
.end method

.method public getOldNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->oldNumber_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPhotoFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPhotoFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPreBoundRectList(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public getPreBoundRectListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPreBoundRectListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    return-object v0
.end method

.method public getPreBoundRectListOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object p1
.end method

.method public getPreBoundRectListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    return-object v0
.end method

.method public getPreBoundRectOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public getPreDataCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preDataCount_:I

    return v0
.end method

.method public getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRectOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public getRedoUndoType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->redoUndoType_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    move v2, v1

    .line 4
    :goto_1
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x2

    .line 5
    iget-object v4, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    .line 6
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->isDelayAction_:Z

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 8
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 9
    :cond_3
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    .line 11
    :cond_4
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    .line 13
    :cond_5
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v2, :cond_6

    const/4 v2, 0x6

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    move v2, v1

    .line 15
    :goto_2
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    const/4 v3, 0x7

    .line 16
    iget-object v4, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    .line 17
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 18
    :cond_7
    :goto_3
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    const/16 v2, 0x8

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 21
    :cond_8
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->number_:I

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    .line 24
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_a
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preDataCount_:I

    if-eqz v1, :cond_b

    const/16 v2, 0xb

    .line 26
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 27
    :cond_b
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterDataCount_:I

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_c
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasDelete_:Z

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_d
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->redoUndoType_:I

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    .line 32
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_e
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->transferNumber_:I

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    .line 34
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_f
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->cacheSize_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_10

    const/16 v3, 0x10

    .line 36
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_10
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->oldNumber_:I

    if-eqz v1, :cond_11

    const/16 v2, 0x11

    .line 38
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSubActionFragments(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1
.end method

.method public getSubActionFragmentsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSubActionFragmentsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    return-object v0
.end method

.method public getSubActionFragmentsOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1
.end method

.method public getSubActionFragmentsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    return-object v0
.end method

.method public getTransferNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->transferNumber_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasAction()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAfterBoundRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPreBoundRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAction()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Any;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getSubActionFragmentsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getSubActionFragmentsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getIsDelayAction()Z

    move-result v1

    .line 8
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasRect()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasPreBoundRect()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAfterBoundRect()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRectListCount()I

    move-result v1

    if-lez v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRectListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRectListCount()I

    move-result v1

    if-lez v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRectListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getNumber()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreDataCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterDataCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getHasDelete()Z

    move-result v1

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRedoUndoType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getTransferNumber()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getOldNumber()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 30
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    const-class v2, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->newBuilderForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->newBuilderForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->newBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;-><init>(Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;-><init>(Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->action_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->subActionFragments_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->isDelayAction_:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 7
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 9
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 11
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_5
    move v1, v0

    .line 13
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    const/4 v2, 0x7

    .line 14
    iget-object v3, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 15
    :cond_6
    :goto_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    const/16 v1, 0x8

    .line 16
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 17
    :cond_7
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->number_:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 19
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    .line 20
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->photoFileName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 21
    :cond_9
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->preDataCount_:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 23
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->afterDataCount_:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 25
    :cond_b
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasDelete_:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 27
    :cond_c
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->redoUndoType_:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 29
    :cond_d
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->transferNumber_:I

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 31
    :cond_e
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->cacheSize_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_f

    const/16 v2, 0x10

    .line 32
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 33
    :cond_f
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->oldNumber_:I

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
