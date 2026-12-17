package io.ktor.network.tls.extensions;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PointFormat {
    public static final /* synthetic */ PointFormat[] A = {new PointFormat("UNCOMPRESSED", 0), new PointFormat("ANSIX962_COMPRESSED_PRIME", 1), new PointFormat("ANSIX962_COMPRESSED_CHAR2", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    PointFormat EF5;

    public static PointFormat valueOf(String str) {
        return (PointFormat) Enum.valueOf(PointFormat.class, str);
    }

    public static PointFormat[] values() {
        return (PointFormat[]) A.clone();
    }
}
