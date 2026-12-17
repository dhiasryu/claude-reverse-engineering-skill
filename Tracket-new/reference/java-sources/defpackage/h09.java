package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h09 extends v09 {
    public static final h09 INSTANCE = new h09(false);
    public static final /* synthetic */ go5 c = pgg.a(LazyThreadSafetyMode.B, new u98((byte) 27));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof h09);
    }

    public final int hashCode() {
        return 1705431245;
    }

    public final ej5 serializer() {
        return (ej5) c.getValue();
    }

    public final String toString() {
        return "Languages";
    }
}
