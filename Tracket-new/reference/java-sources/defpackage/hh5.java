package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hh5 extends sh5 {
    public final boolean A;
    public final zh9 B;
    public final String D;

    public hh5(Serializable serializable, boolean z, zh9 zh9Var) {
        serializable.getClass();
        this.A = z;
        this.B = zh9Var;
        this.D = serializable.toString();
        if (zh9Var == null || zh9Var.isInline()) {
            return;
        }
        tw2.o("Failed requirement.");
        throw null;
    }

    @Override // defpackage.sh5, defpackage.wg5
    public final void a(StringBuilder sb) {
        boolean z = this.A;
        String str = this.D;
        if (z) {
            xoa.a(str, sb);
        } else {
            sb.append(str);
        }
    }

    @Override // defpackage.sh5
    public final String b() {
        return this.D;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hh5.class != obj.getClass()) {
            return false;
        }
        hh5 hh5Var = (hh5) obj;
        return this.A == hh5Var.A && ge5.i(this.D, hh5Var.D);
    }

    public final int hashCode() {
        return this.D.hashCode() + (Boolean.hashCode(this.A) * 31);
    }

    @Override // defpackage.sh5
    public final String toString() {
        boolean z = this.A;
        String str = this.D;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length() + 2);
        xoa.a(str, sb);
        return sb.toString();
    }
}
