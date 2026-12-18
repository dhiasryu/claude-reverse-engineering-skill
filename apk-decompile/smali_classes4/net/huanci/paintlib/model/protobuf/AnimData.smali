.class public final Lnet/huanci/paintlib/model/protobuf/AnimData;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "AnimData.java"

# interfaces
.implements Lnet/huanci/paintlib/model/protobuf/AnimDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;,
        Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;
    }
.end annotation


# static fields
.field public static final ACTIVEFRAMEINDEX_FIELD_NUMBER:I = 0xa

.field public static final ACTIVETRACKID_FIELD_NUMBER:I = 0x9

.field public static final COVERPOS_FIELD_NUMBER:I = 0x2

.field public static final CUTCACHETRACK_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

.field public static final ENABLEPLAYINTERVAL_FIELD_NUMBER:I = 0xe

.field public static final FIRSTTRACKID_FIELD_NUMBER:I = 0x7

.field public static final FRAMERATE_FIELD_NUMBER:I = 0x5

.field public static final HEIGHT_FIELD_NUMBER:I = 0x4

.field public static final LAYERANDROOTIDMAP_FIELD_NUMBER:I = 0xb

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/protobuf/AnimData;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYINTERVALENDTIME_FIELD_NUMBER:I = 0xd

.field public static final PLAYINTERVALSTARTTIME_FIELD_NUMBER:I = 0xc

.field public static final TOTALTIMESEC_FIELD_NUMBER:I = 0x6

.field public static final TRACKLIST_FIELD_NUMBER:I = 0x8

.field public static final VER_FIELD_NUMBER:I = 0x1

.field public static final WIDTH_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private activeFrameIndex_:I

.field private volatile activeTrackId_:Ljava/lang/Object;

.field private coverPos_:I

.field private cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

.field private enablePlayInterval_:Z

.field private volatile firstTrackId_:Ljava/lang/Object;

.field private frameRate_:I

.field private height_:I

.field private layerAndRootIdMap_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private playIntervalEndTime_:I

.field private playIntervalStartTime_:I

.field private totalTimeSec_:F

.field private trackList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            ">;"
        }
    .end annotation
.end field

.field private ver_:I

.field private width_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimData$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;-><init>()V

    .line 11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_5

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 14
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    :sswitch_0
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v5, :cond_1

    .line 16
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v4

    .line 17
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    iput-object v5, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 19
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    goto :goto_0

    .line 20
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->enablePlayInterval_:Z

    goto :goto_0

    .line 21
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalEndTime_:I

    goto :goto_0

    .line 22
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalStartTime_:I

    goto :goto_0

    :sswitch_4
    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_2

    .line 23
    sget-object v4, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v4}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    or-int/lit8 v2, v2, 0x2

    .line 24
    :cond_2
    sget-object v4, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    .line 25
    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v4

    .line 26
    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MapEntry;

    .line 27
    iget-object v5, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    invoke-virtual {v5}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v5

    .line 28
    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 29
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 30
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeFrameIndex_:I

    goto :goto_0

    .line 31
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 32
    iput-object v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_7
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 34
    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    .line 35
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 36
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 37
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 38
    iput-object v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 39
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->totalTimeSec_:F

    goto/16 :goto_0

    .line 40
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->frameRate_:I

    goto/16 :goto_0

    .line 41
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->height_:I

    goto/16 :goto_0

    .line 42
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->width_:I

    goto/16 :goto_0

    .line 43
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->coverPos_:I

    goto/16 :goto_0

    .line 44
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->ver_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_f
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

    .line 45
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 46
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 47
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_4

    .line 48
    iget-object p2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    .line 49
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 51
    throw p1

    :cond_5
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_6

    .line 52
    iget-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    .line 53
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x28 -> :sswitch_a
        0x35 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x5a -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1000(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1002(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1102(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$1200(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1202(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1302(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeFrameIndex_:I

    return p1
.end method

.method public static synthetic access$1400(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static synthetic access$1402(Lnet/huanci/paintlib/model/protobuf/AnimData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    return-object p1
.end method

.method public static synthetic access$1502(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalStartTime_:I

    return p1
.end method

.method public static synthetic access$1602(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalEndTime_:I

    return p1
.end method

.method public static synthetic access$1702(Lnet/huanci/paintlib/model/protobuf/AnimData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->enablePlayInterval_:Z

    return p1
.end method

.method public static synthetic access$1802(Lnet/huanci/paintlib/model/protobuf/AnimData;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    return-object p1
.end method

.method public static synthetic access$1900()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2000(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$2200()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$2300(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$2400(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$402(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->ver_:I

    return p1
.end method

.method public static synthetic access$502(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->coverPos_:I

    return p1
.end method

.method public static synthetic access$602(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->width_:I

    return p1
.end method

.method public static synthetic access$702(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->height_:I

    return p1
.end method

.method public static synthetic access$802(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->frameRate_:I

    return p1
.end method

.method public static synthetic access$902(Lnet/huanci/paintlib/model/protobuf/AnimData;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->totalTimeSec_:F

    return p1
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/protobuf/AnimData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public containsLayerAndRootIdMap(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/protobuf/AnimData;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getVer()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getVer()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    .line 19
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTrackListList()Ljava/util/List;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTrackListList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 21
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackId()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    .line 23
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    .line 25
    :cond_b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 26
    invoke-direct {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    .line 28
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result v1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    .line 30
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 32
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result v1

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    .line 34
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->hasCutCacheTrack()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->hasCutCacheTrack()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 35
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->hasCutCacheTrack()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 36
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    .line 38
    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v3

    :cond_12
    return v0
.end method

.method public getActiveFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeFrameIndex_:I

    return v0
.end method

.method public getActiveTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActiveTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->coverPos_:I

    return v0
.end method

.method public getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCutCacheTrackOrBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

    return-object v0
.end method

.method public getEnablePlayInterval()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->enablePlayInterval_:Z

    return v0
.end method

.method public getFirstTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFirstTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->frameRate_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->height_:I

    return v0
.end method

.method public getLayerAndRootIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getLayerAndRootIdMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLayerAndRootIdMapCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getLayerAndRootIdMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLayerAndRootIdMapOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getLayerAndRootIdMapOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/protobuf/AnimData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPlayIntervalEndTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalEndTime_:I

    return v0
.end method

.method public getPlayIntervalStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalStartTime_:I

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
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->ver_:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->coverPos_:I

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    :cond_2
    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->width_:I

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    :cond_3
    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->height_:I

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 10
    :cond_4
    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->frameRate_:I

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 12
    :cond_5
    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->totalTimeSec_:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x7

    .line 15
    iget-object v3, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 16
    :cond_7
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    const/16 v2, 0x8

    .line 17
    iget-object v3, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 19
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    .line 20
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeFrameIndex_:I

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    .line 22
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    sget-object v3, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v2

    const/16 v3, 0xb

    .line 28
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_2

    .line 29
    :cond_b
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalStartTime_:I

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_c
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalEndTime_:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    .line 32
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_d
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->enablePlayInterval_:Z

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    .line 34
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_e
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    .line 36
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_f
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getTotalTimeSec()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->totalTimeSec_:F

    return v0
.end method

.method public getTrackList(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    return-object p1
.end method

.method public getTrackListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTrackListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    return-object v0
.end method

.method public getTrackListOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;

    return-object p1
.end method

.method public getTrackListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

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
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->ver_:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->width_:I

    return v0
.end method

.method public hasCutCacheTrack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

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
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getVer()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTrackListCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTrackListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result v1

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->hasCutCacheTrack()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    .line 23
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lnet/huanci/paintlib/model/protobuf/AnimData;

    const-class v2, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IR0cER4GBVAdCQNKFhsKDRRQBgYHEhcdW1A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->newBuilderForType()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->newBuilderForType()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/protobuf/AnimData;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/protobuf/AnimData;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;-><init>(Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;-><init>(Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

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
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->ver_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->coverPos_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->width_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->height_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->frameRate_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->totalTimeSec_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 13
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->firstTrackId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    const/16 v1, 0x8

    .line 16
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->trackList_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeTrackId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->activeFrameIndex_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 21
    :cond_9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    const/16 v2, 0xb

    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->serializeStringMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    .line 23
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalStartTime_:I

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 25
    :cond_a
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->playIntervalEndTime_:I

    if-eqz v0, :cond_b

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 27
    :cond_b
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->enablePlayInterval_:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xe

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 29
    :cond_c
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v0, :cond_d

    const/16 v0, 0xf

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 31
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
