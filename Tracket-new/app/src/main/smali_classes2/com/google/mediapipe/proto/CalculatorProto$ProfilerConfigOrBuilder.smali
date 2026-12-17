.class public interface abstract Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfigOrBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProfilerConfigOrBuilder"
.end annotation


# virtual methods
.method public abstract getCalculatorFilter()Ljava/lang/String;
.end method

.method public abstract getCalculatorFilterBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEnableInputOutputLatency()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEnableProfiler()Z
.end method

.method public abstract getEnableStreamLatency()Z
.end method

.method public abstract getHistogramIntervalSizeUsec()J
.end method

.method public abstract getNumHistogramIntervals()J
.end method

.method public abstract getTraceEnabled()Z
.end method

.method public abstract getTraceEventTypesDisabled(I)I
.end method

.method public abstract getTraceEventTypesDisabledCount()I
.end method

.method public abstract getTraceEventTypesDisabledList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTraceLogCapacity()J
.end method

.method public abstract getTraceLogCount()I
.end method

.method public abstract getTraceLogDisabled()Z
.end method

.method public abstract getTraceLogDurationEvents()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTraceLogInstantEvents()Z
.end method

.method public abstract getTraceLogIntervalCount()I
.end method

.method public abstract getTraceLogIntervalUsec()J
.end method

.method public abstract getTraceLogMarginUsec()J
.end method

.method public abstract getTraceLogPath()Ljava/lang/String;
.end method

.method public abstract getTraceLogPathBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUsePacketTimestampForAddedPacket()Z
.end method
