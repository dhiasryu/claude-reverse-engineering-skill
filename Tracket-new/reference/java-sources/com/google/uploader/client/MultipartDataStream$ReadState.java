package com.google.uploader.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class MultipartDataStream$ReadState {
    public static final MultipartDataStream$ReadState A;
    public static final MultipartDataStream$ReadState B;
    public static final MultipartDataStream$ReadState D;
    public static final MultipartDataStream$ReadState E;
    public static final MultipartDataStream$ReadState F;
    public static final /* synthetic */ MultipartDataStream$ReadState[] G;

    static {
        MultipartDataStream$ReadState multipartDataStream$ReadState = new MultipartDataStream$ReadState("METADATA_PART", 0);
        A = multipartDataStream$ReadState;
        MultipartDataStream$ReadState multipartDataStream$ReadState2 = new MultipartDataStream$ReadState("BODY_PART_HEADERS", 1);
        B = multipartDataStream$ReadState2;
        MultipartDataStream$ReadState multipartDataStream$ReadState3 = new MultipartDataStream$ReadState("BODY", 2);
        D = multipartDataStream$ReadState3;
        MultipartDataStream$ReadState multipartDataStream$ReadState4 = new MultipartDataStream$ReadState("TRAILER_PART", 3);
        E = multipartDataStream$ReadState4;
        MultipartDataStream$ReadState multipartDataStream$ReadState5 = new MultipartDataStream$ReadState("DONE", 4);
        F = multipartDataStream$ReadState5;
        G = new MultipartDataStream$ReadState[]{multipartDataStream$ReadState, multipartDataStream$ReadState2, multipartDataStream$ReadState3, multipartDataStream$ReadState4, multipartDataStream$ReadState5};
    }

    public static MultipartDataStream$ReadState valueOf(String str) {
        return (MultipartDataStream$ReadState) Enum.valueOf(MultipartDataStream$ReadState.class, str);
    }

    public static MultipartDataStream$ReadState[] values() {
        return (MultipartDataStream$ReadState[]) G.clone();
    }
}
