package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ts2 {
    public static final float a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f;
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) + 0.0f;
    }
}
