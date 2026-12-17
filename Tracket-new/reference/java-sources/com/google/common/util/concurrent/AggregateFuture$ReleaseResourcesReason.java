package com.google.common.util.concurrent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AggregateFuture$ReleaseResourcesReason {
    public static final /* synthetic */ AggregateFuture$ReleaseResourcesReason[] A = {new AggregateFuture$ReleaseResourcesReason("OUTPUT_FUTURE_DONE", 0), new AggregateFuture$ReleaseResourcesReason("ALL_INPUT_FUTURES_PROCESSED", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    AggregateFuture$ReleaseResourcesReason EF5;

    public static AggregateFuture$ReleaseResourcesReason valueOf(String str) {
        return (AggregateFuture$ReleaseResourcesReason) Enum.valueOf(AggregateFuture$ReleaseResourcesReason.class, str);
    }

    public static AggregateFuture$ReleaseResourcesReason[] values() {
        return (AggregateFuture$ReleaseResourcesReason[]) A.clone();
    }
}
