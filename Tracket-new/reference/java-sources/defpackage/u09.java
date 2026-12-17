package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u09 extends v09 {
    public static final u09 INSTANCE = new u09(true);
    public static final /* synthetic */ go5 c = pgg.a(LazyThreadSafetyMode.B, new k09((byte) 6));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof u09);
    }

    public final int hashCode() {
        return 1486110004;
    }

    public final ej5 serializer() {
        return (ej5) c.getValue();
    }

    public final String toString() {
        return "Works";
    }
}
