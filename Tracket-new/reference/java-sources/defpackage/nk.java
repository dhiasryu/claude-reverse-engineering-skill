package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nk {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public nk(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk)) {
            return false;
        }
        nk nkVar = (nk) obj;
        return this.a == nkVar.a && this.b == nkVar.b && this.c == nkVar.c && this.d == nkVar.d && this.e == nkVar.e && this.f.equals(nkVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.b(ok2.b(ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("AndroidHdrProcessingCapabilities(hdrDecode=", this.a, ", fp16Processing=", this.b, ", deterministicHdrToSdr=");
        ma5.A(sbM, this.c, ", rawYuvInput=", this.d, ", shaderPipelineReady=");
        sbM.append(this.e);
        sbM.append(", capabilityReason=");
        sbM.append(this.f);
        sbM.append(")");
        return sbM.toString();
    }
}
