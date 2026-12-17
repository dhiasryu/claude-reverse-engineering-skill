package androidx.compose.foundation.layout;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class IntrinsicSize {
    public static final IntrinsicSize A;
    public static final IntrinsicSize B;
    public static final /* synthetic */ IntrinsicSize[] D;

    static {
        IntrinsicSize intrinsicSize = new IntrinsicSize("Min", 0);
        A = intrinsicSize;
        IntrinsicSize intrinsicSize2 = new IntrinsicSize("Max", 1);
        B = intrinsicSize2;
        D = new IntrinsicSize[]{intrinsicSize, intrinsicSize2};
    }

    public static IntrinsicSize valueOf(String str) {
        return (IntrinsicSize) Enum.valueOf(IntrinsicSize.class, str);
    }

    public static IntrinsicSize[] values() {
        return (IntrinsicSize[]) D.clone();
    }
}
