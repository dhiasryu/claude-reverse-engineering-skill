package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pn3 {
    public final boolean a;
    public final boolean b;
    public final LinkedHashMap c;

    public pn3(boolean z, boolean z2, LinkedHashMap linkedHashMap) {
        this.a = z;
        this.b = z2;
        this.c = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn3)) {
            return false;
        }
        pn3 pn3Var = (pn3) obj;
        return this.a == pn3Var.a && this.b == pn3Var.b && this.c.equals(pn3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("ExportEncoderRateDeclaration(hardware=", this.a, ", sizeSupported=", this.b, ", rateSupport=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
