package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class SliderComponents {
    public static final /* synthetic */ SliderComponents[] A = {new SliderComponents("THUMB", 0), new SliderComponents("TRACK", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    SliderComponents EF5;

    public static SliderComponents valueOf(String str) {
        return (SliderComponents) Enum.valueOf(SliderComponents.class, str);
    }

    public static SliderComponents[] values() {
        return (SliderComponents[]) A.clone();
    }
}
