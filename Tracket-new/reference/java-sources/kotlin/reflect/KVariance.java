package kotlin.reflect;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class KVariance {
    public static final KVariance A;
    public static final /* synthetic */ KVariance[] B;

    static {
        KVariance kVariance = new KVariance("INVARIANT", 0);
        A = kVariance;
        B = new KVariance[]{kVariance, new KVariance("IN", 1), new KVariance("OUT", 2)};
    }

    public static KVariance valueOf(String str) {
        return (KVariance) Enum.valueOf(KVariance.class, str);
    }

    public static KVariance[] values() {
        return (KVariance[]) B.clone();
    }
}
