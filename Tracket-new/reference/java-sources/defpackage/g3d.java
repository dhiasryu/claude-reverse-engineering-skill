package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g3d implements ndd {
    public final boolean A;

    public g3d(Boolean bool) {
        this.A = bool == null ? false : bool.booleanValue();
    }

    @Override // defpackage.ndd
    public final ndd B() {
        return new g3d(Boolean.valueOf(this.A));
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        return Boolean.valueOf(this.A);
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return null;
    }

    @Override // defpackage.ndd
    public final String c() {
        return Boolean.toString(this.A);
    }

    @Override // defpackage.ndd
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z = this.A;
        if (zEquals) {
            return new hgd(Boolean.toString(z));
        }
        qsc.f(Boolean.toString(z), ".", str, " is not a function.");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g3d) && this.A == ((g3d) obj).A;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.A).hashCode();
    }

    @Override // defpackage.ndd
    public final Double j() {
        return Double.valueOf(true != this.A ? 0.0d : 1.0d);
    }

    public final String toString() {
        return String.valueOf(this.A);
    }
}
