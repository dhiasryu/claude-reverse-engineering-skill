package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fr8 implements Serializable {
    public final Object A;

    public /* synthetic */ fr8(Object obj) {
        this.A = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof er8) {
            return ((er8) obj).A;
        }
        return null;
    }

    public static String b(Object obj) {
        if (obj instanceof er8) {
            return ((er8) obj).toString();
        }
        return "Success(" + obj + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fr8) {
            return ge5.i(this.A, ((fr8) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.A;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return b(this.A);
    }
}
