package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ecd implements ndd {
    @Override // defpackage.ndd
    public final ndd B() {
        return ndd.r;
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        return Boolean.FALSE;
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return null;
    }

    @Override // defpackage.ndd
    public final String c() {
        return "null";
    }

    @Override // defpackage.ndd
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        throw new IllegalStateException("null has no function ".concat(str));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof ecd;
    }

    public final int hashCode() {
        return 1;
    }

    @Override // defpackage.ndd
    public final Double j() {
        return Double.valueOf(0.0d);
    }
}
