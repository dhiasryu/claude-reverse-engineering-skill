package defpackage;

import com.tracket.root.ConsentScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e19 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final ConsentScope f;

    public e19(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, ConsentScope consentScope) {
        consentScope.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = consentScope;
    }

    public static e19 a(e19 e19Var, boolean z, boolean z2, boolean z3, ConsentScope consentScope, int i) {
        if ((i & 1) != 0) {
            z = e19Var.a;
        }
        boolean z4 = z;
        boolean z5 = (i & 2) != 0 ? e19Var.b : true;
        boolean z6 = (i & 4) != 0 ? e19Var.c : true;
        if ((i & 8) != 0) {
            z2 = e19Var.d;
        }
        boolean z7 = z2;
        if ((i & 16) != 0) {
            z3 = e19Var.e;
        }
        boolean z8 = z3;
        if ((i & 32) != 0) {
            consentScope = e19Var.f;
        }
        ConsentScope consentScope2 = consentScope;
        e19Var.getClass();
        consentScope2.getClass();
        return new e19(z4, z5, z6, z7, z8, consentScope2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e19)) {
            return false;
        }
        e19 e19Var = (e19) obj;
        return this.a == e19Var.a && this.b == e19Var.b && this.c == e19Var.c && this.d == e19Var.d && this.e == e19Var.e && this.f == e19Var.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.b(ok2.b(ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("State(allowedRegion=", this.a, ", startupChoiceResolved=", this.b, ", startupTrackingFinished=");
        ma5.A(sbM, this.c, ", showTelemetryConsent=", this.d, ", consentExpanded=");
        sbM.append(this.e);
        sbM.append(", consentScope=");
        sbM.append(this.f);
        sbM.append(")");
        return sbM.toString();
    }
}
