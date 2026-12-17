package kotlinx.datetime.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Padding {
    public static final /* synthetic */ Padding[] A = {new Padding("NONE", 0), new Padding("ZERO", 1), new Padding("SPACE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    Padding EF5;

    public static Padding valueOf(String str) {
        return (Padding) Enum.valueOf(Padding.class, str);
    }

    public static Padding[] values() {
        return (Padding[]) A.clone();
    }
}
