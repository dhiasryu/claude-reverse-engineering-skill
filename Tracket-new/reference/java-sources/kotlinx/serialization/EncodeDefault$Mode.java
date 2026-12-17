package kotlinx.serialization;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class EncodeDefault$Mode {
    public static final /* synthetic */ EncodeDefault$Mode[] A = {new EncodeDefault$Mode("ALWAYS", 0), new EncodeDefault$Mode("NEVER", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    EncodeDefault$Mode EF5;

    public static EncodeDefault$Mode valueOf(String str) {
        return (EncodeDefault$Mode) Enum.valueOf(EncodeDefault$Mode.class, str);
    }

    public static EncodeDefault$Mode[] values() {
        return (EncodeDefault$Mode[]) A.clone();
    }
}
