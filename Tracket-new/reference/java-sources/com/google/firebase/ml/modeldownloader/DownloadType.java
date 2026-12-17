package com.google.firebase.ml.modeldownloader;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class DownloadType {
    public static final /* synthetic */ DownloadType[] A = {new DownloadType("LOCAL_MODEL", 0), new DownloadType("LOCAL_MODEL_UPDATE_IN_BACKGROUND", 1), new DownloadType("LATEST_MODEL", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    DownloadType EF5;

    public static DownloadType valueOf(String str) {
        return (DownloadType) Enum.valueOf(DownloadType.class, str);
    }

    public static DownloadType[] values() {
        return (DownloadType[]) A.clone();
    }
}
