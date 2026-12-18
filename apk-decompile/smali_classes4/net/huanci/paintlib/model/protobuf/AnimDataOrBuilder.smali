.class public interface abstract Lnet/huanci/paintlib/model/protobuf/AnimDataOrBuilder;
.super Ljava/lang/Object;
.source "AnimDataOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract containsLayerAndRootIdMap(Ljava/lang/String;)Z
.end method

.method public abstract getActiveFrameIndex()I
.end method

.method public abstract getActiveTrackId()Ljava/lang/String;
.end method

.method public abstract getActiveTrackIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCoverPos()I
.end method

.method public abstract getCutCacheTrack()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
.end method

.method public abstract getCutCacheTrackOrBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
.end method

.method public abstract getEnablePlayInterval()Z
.end method

.method public abstract getFirstTrackId()Ljava/lang/String;
.end method

.method public abstract getFirstTrackIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFrameRate()I
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLayerAndRootIdMap()Ljava/util/Map;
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
.end method

.method public abstract getLayerAndRootIdMapCount()I
.end method

.method public abstract getLayerAndRootIdMapMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayerAndRootIdMapOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLayerAndRootIdMapOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlayIntervalEndTime()I
.end method

.method public abstract getPlayIntervalStartTime()I
.end method

.method public abstract getTotalTimeSec()F
.end method

.method public abstract getTrackList(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
.end method

.method public abstract getTrackListCount()I
.end method

.method public abstract getTrackListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrackListOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
.end method

.method public abstract getTrackListOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVer()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract hasCutCacheTrack()Z
.end method
