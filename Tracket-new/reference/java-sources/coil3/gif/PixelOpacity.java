package coil3.gif;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PixelOpacity {
    public static final /* synthetic */ PixelOpacity[] A = {new PixelOpacity("UNCHANGED", 0), new PixelOpacity("TRANSLUCENT", 1), new PixelOpacity("OPAQUE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    PixelOpacity EF5;

    public static PixelOpacity valueOf(String str) {
        return (PixelOpacity) Enum.valueOf(PixelOpacity.class, str);
    }

    public static PixelOpacity[] values() {
        return (PixelOpacity[]) A.clone();
    }
}
