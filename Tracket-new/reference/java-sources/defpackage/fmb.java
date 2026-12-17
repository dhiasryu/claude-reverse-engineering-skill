package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fmb implements gmb {
    public static final fmb INSTANCE = new fmb();
    public static final /* synthetic */ go5 a = pgg.a(LazyThreadSafetyMode.B, new dhb(11));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof fmb);
    }

    public final int hashCode() {
        return -897645309;
    }

    public final ej5 serializer() {
        return (ej5) a.getValue();
    }

    public final String toString() {
        return "System";
    }
}
