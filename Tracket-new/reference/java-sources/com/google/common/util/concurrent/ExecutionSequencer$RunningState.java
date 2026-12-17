package com.google.common.util.concurrent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class ExecutionSequencer$RunningState {
    public static final /* synthetic */ ExecutionSequencer$RunningState[] A = {new ExecutionSequencer$RunningState("NOT_RUN", 0), new ExecutionSequencer$RunningState("CANCELLED", 1), new ExecutionSequencer$RunningState("STARTED", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ExecutionSequencer$RunningState EF5;

    public static ExecutionSequencer$RunningState valueOf(String str) {
        return (ExecutionSequencer$RunningState) Enum.valueOf(ExecutionSequencer$RunningState.class, str);
    }

    public static ExecutionSequencer$RunningState[] values() {
        return (ExecutionSequencer$RunningState[]) A.clone();
    }
}
