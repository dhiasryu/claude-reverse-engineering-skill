package androidx.compose.ui.layout;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class MeasuringIntrinsics$IntrinsicMinMax {
    public static final MeasuringIntrinsics$IntrinsicMinMax A;
    public static final MeasuringIntrinsics$IntrinsicMinMax B;
    public static final /* synthetic */ MeasuringIntrinsics$IntrinsicMinMax[] D;

    static {
        MeasuringIntrinsics$IntrinsicMinMax measuringIntrinsics$IntrinsicMinMax = new MeasuringIntrinsics$IntrinsicMinMax("Min", 0);
        A = measuringIntrinsics$IntrinsicMinMax;
        MeasuringIntrinsics$IntrinsicMinMax measuringIntrinsics$IntrinsicMinMax2 = new MeasuringIntrinsics$IntrinsicMinMax("Max", 1);
        B = measuringIntrinsics$IntrinsicMinMax2;
        D = new MeasuringIntrinsics$IntrinsicMinMax[]{measuringIntrinsics$IntrinsicMinMax, measuringIntrinsics$IntrinsicMinMax2};
    }

    public static MeasuringIntrinsics$IntrinsicMinMax valueOf(String str) {
        return (MeasuringIntrinsics$IntrinsicMinMax) Enum.valueOf(MeasuringIntrinsics$IntrinsicMinMax.class, str);
    }

    public static MeasuringIntrinsics$IntrinsicMinMax[] values() {
        return (MeasuringIntrinsics$IntrinsicMinMax[]) D.clone();
    }
}
