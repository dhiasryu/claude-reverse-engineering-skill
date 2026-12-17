package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pd5 extends td5 {
    public static final pd5 INSTANCE = new pd5();
    public static final /* synthetic */ go5 b = pgg.a(LazyThreadSafetyMode.B, new sq4((byte) 28));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof pd5);
    }

    public final int hashCode() {
        return 20725691;
    }

    public final ej5 serializer() {
        return (ej5) b.getValue();
    }

    public final String toString() {
        return "Linear";
    }
}
