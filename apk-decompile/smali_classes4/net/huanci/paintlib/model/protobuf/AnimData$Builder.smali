.class public final Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AnimData.java"

# interfaces
.implements Lnet/huanci/paintlib/model/protobuf/AnimDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/protobuf/AnimData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/protobuf/AnimDataOrBuilder;"
    }
.end annotation


# instance fields
.field private activeFrameIndex_:I

.field private activeTrackId_:Ljava/lang/Object;

.field private bitField0_:I

.field private coverPos_:I

.field private cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

.field private enablePlayInterval_:Z

.field private firstTrackId_:Ljava/lang/Object;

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

.field private playIntervalEndTime_:I

.field private playIntervalStartTime_:I

.field private totalTimeSec_:F

.field private trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;-><init>()V

    return-void
.end method

.method private ensureTrackListIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCutCacheTrackFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;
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
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimData$LayerAndRootIdMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->layerAndRootIdMap_:Lcom/google/protobuf/MapField;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllTrackList(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            ">;)",
            "Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public addTrackList(ILnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTrackList(ILnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTrackList(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTrackList(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTrackListBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object v0
.end method

.method public addTrackListBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/protobuf/AnimData$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$402(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->coverPos_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$502(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->width_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$602(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->height_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$702(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->frameRate_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$802(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->totalTimeSec_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$902(Lnet/huanci/paintlib/model/protobuf/AnimData;F)F

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1002(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    .line 15
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1102(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1102(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/util/List;)Ljava/util/List;

    .line 17
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1202(Lnet/huanci/paintlib/model/protobuf/AnimData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeFrameIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1302(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1402(Lnet/huanci/paintlib/model/protobuf/AnimData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    .line 20
    invoke-static {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1400(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    .line 21
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalStartTime_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1502(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalEndTime_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1602(Lnet/huanci/paintlib/model/protobuf/AnimData;I)I

    .line 23
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->enablePlayInterval_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1702(Lnet/huanci/paintlib/model/protobuf/AnimData;Z)Z

    .line 24
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1802(Lnet/huanci/paintlib/model/protobuf/AnimData;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1802(Lnet/huanci/paintlib/model/protobuf/AnimData;Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ver_:I

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->coverPos_:I

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->width_:I

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->height_:I

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->frameRate_:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->totalTimeSec_:F

    const-string v1, ""

    .line 12
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 13
    iget-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_0

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 15
    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 17
    :goto_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeFrameIndex_:I

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->clear()V

    .line 20
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalStartTime_:I

    .line 21
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalEndTime_:I

    .line 22
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->enablePlayInterval_:Z

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 24
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    goto :goto_1

    .line 25
    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 26
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public clearActiveFrameIndex()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeFrameIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearActiveTrackId()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverPos()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->coverPos_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearEnablePlayInterval()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->enablePlayInterval_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public clearFirstTrackId()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFrameRate()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->frameRate_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHeight()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->height_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerAndRootIdMap()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public clearPlayIntervalEndTime()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalEndTime_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPlayIntervalStartTime()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalStartTime_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTotalTimeSec()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->totalTimeSec_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTrackList()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWidth()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->width_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object v0
.end method

.method public containsLayerAndRootIdMap(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getActiveFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeFrameIndex_:I

    return v0
.end method

.method public getActiveTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActiveTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->coverPos_:I

    return v0
.end method

.method public getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    return-object v0
.end method

.method public getCutCacheTrackBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getCutCacheTrackFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object v0
.end method

.method public getCutCacheTrackOrBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimData;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getEnablePlayInterval()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->enablePlayInterval_:Z

    return v0
.end method

.method public getFirstTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFirstTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->frameRate_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->height_:I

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getLayerAndRootIdMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLayerAndRootIdMapCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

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

.method public getMutableLayerAndRootIdMap()Ljava/util/Map;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPlayIntervalEndTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalEndTime_:I

    return v0
.end method

.method public getPlayIntervalStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalStartTime_:I

    return v0
.end method

.method public getTotalTimeSec()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->totalTimeSec_:F

    return v0
.end method

.method public getTrackList(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    return-object p1
.end method

.method public getTrackListBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public getTrackListBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTrackListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTrackListOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ver_:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->width_:I

    return v0
.end method

.method public hasCutCacheTrack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetLayerAndRootIdMap()Lcom/google/protobuf/MapField;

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

.method public internalGetMutableMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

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
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCutCacheTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->newBuilder(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 61
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$2200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/protobuf/AnimData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 66
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/protobuf/AnimData;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getVer()I

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setVer(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCoverPos()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setCoverPos(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setWidth(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setHeight(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFrameRate()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getTotalTimeSec()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setTotalTimeSec(F)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getFirstTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 24
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1000(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 26
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_9

    .line 27
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 30
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    goto :goto_0

    .line 31
    :cond_8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 32
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 34
    :cond_9
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 35
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 36
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 38
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    .line 39
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->bitField0_:I

    .line 40
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1900()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 41
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->getTrackListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 42
    :cond_b
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 43
    :cond_c
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 44
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$1200(Lnet/huanci/paintlib/model/protobuf/AnimData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 45
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 46
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v0

    if-eqz v0, :cond_e

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getActiveFrameIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setActiveFrameIndex(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 48
    :cond_e
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    .line 49
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$2000(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    .line 51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result v0

    if-eqz v0, :cond_f

    .line 52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalStartTime()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setPlayIntervalStartTime(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 53
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result v0

    if-eqz v0, :cond_10

    .line 54
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getPlayIntervalEndTime()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setPlayIntervalEndTime(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 55
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 56
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getEnablePlayInterval()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setEnablePlayInterval(Z)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 57
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->hasCutCacheTrack()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 58
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeCutCacheTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 59
    :cond_12
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$2100(Lnet/huanci/paintlib/model/protobuf/AnimData;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public putAllLayerAndRootIdMap(Ljava/util/Map;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putLayerAndRootIdMap(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeLayerAndRootIdMap(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->internalGetMutableLayerAndRootIdMap()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeTrackList(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setActiveFrameIndex(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeFrameIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveTrackIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$2400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->activeTrackId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverPos(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->coverPos_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCutCacheTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setCutCacheTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrackBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->cutCacheTrack_:Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEnablePlayInterval(Z)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->enablePlayInterval_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public setFirstTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFirstTrackIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimData;->access$2300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->firstTrackId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFrameRate(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->frameRate_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHeight(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->height_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlayIntervalEndTime(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalEndTime_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlayIntervalStartTime(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->playIntervalStartTime_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public setTotalTimeSec(F)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->totalTimeSec_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackList(ILnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTrackList(ILnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ensureTrackListIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->trackList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidth(I)Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimData$Builder;->width_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
