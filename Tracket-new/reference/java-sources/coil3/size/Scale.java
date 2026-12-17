package coil3.size;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Scale {
    public static final Scale A;
    public static final Scale B;
    public static final /* synthetic */ Scale[] D;

    static {
        Scale scale = new Scale("FILL", 0);
        A = scale;
        Scale scale2 = new Scale("FIT", 1);
        B = scale2;
        D = new Scale[]{scale, scale2};
    }

    public static Scale valueOf(String str) {
        return (Scale) Enum.valueOf(Scale.class, str);
    }

    public static Scale[] values() {
        return (Scale[]) D.clone();
    }
}
