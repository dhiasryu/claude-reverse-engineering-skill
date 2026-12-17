package com.google.uploader.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class ResumableTransfer$ControlState {
    public static final ResumableTransfer$ControlState A;
    public static final /* synthetic */ ResumableTransfer$ControlState[] B;

    static {
        ResumableTransfer$ControlState resumableTransfer$ControlState = new ResumableTransfer$ControlState("IN_PROGRESS", 0);
        A = resumableTransfer$ControlState;
        B = new ResumableTransfer$ControlState[]{resumableTransfer$ControlState, new ResumableTransfer$ControlState("PAUSED", 1), new ResumableTransfer$ControlState("CANCELED", 2)};
    }

    public static ResumableTransfer$ControlState valueOf(String str) {
        return (ResumableTransfer$ControlState) Enum.valueOf(ResumableTransfer$ControlState.class, str);
    }

    public static ResumableTransfer$ControlState[] values() {
        return (ResumableTransfer$ControlState[]) B.clone();
    }
}
