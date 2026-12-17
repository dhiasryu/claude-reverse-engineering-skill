package com.google.uploader.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class MultipartTransfer$ControlState {
    public static final MultipartTransfer$ControlState A;
    public static final /* synthetic */ MultipartTransfer$ControlState[] B;

    static {
        MultipartTransfer$ControlState multipartTransfer$ControlState = new MultipartTransfer$ControlState("IN_PROGRESS", 0);
        A = multipartTransfer$ControlState;
        B = new MultipartTransfer$ControlState[]{multipartTransfer$ControlState, new MultipartTransfer$ControlState("PAUSED", 1), new MultipartTransfer$ControlState("CANCELED", 2)};
    }

    public static MultipartTransfer$ControlState valueOf(String str) {
        return (MultipartTransfer$ControlState) Enum.valueOf(MultipartTransfer$ControlState.class, str);
    }

    public static MultipartTransfer$ControlState[] values() {
        return (MultipartTransfer$ControlState[]) B.clone();
    }
}
