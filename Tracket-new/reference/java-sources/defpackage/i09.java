package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i09 extends v09 {
    public static final i09 INSTANCE = new i09(false);
    public static final /* synthetic */ go5 c = pgg.a(LazyThreadSafetyMode.B, new u98((byte) 28));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof i09);
    }

    public final int hashCode() {
        return -16056353;
    }

    public final ej5 serializer() {
        return (ej5) c.getValue();
    }

    public final String toString() {
        return "PaywallVerification";
    }
}
