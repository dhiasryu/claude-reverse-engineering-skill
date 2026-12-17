package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mrb {
    public final boolean a;
    public final boolean b;
    public final zoa c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public mrb(boolean z, boolean z2, zoa zoaVar, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.a = z;
        this.b = z2;
        this.c = zoaVar;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mrb)) {
            return false;
        }
        mrb mrbVar = (mrb) obj;
        return this.a == mrbVar.a && this.b == mrbVar.b && ge5.i(this.c, mrbVar.c) && this.d == mrbVar.d && this.e == mrbVar.e && this.f == mrbVar.f && this.g == mrbVar.g && this.h == mrbVar.h;
    }

    public final int hashCode() {
        int iB = ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b);
        zoa zoaVar = this.c;
        return Boolean.hashCode(this.h) + ok2.b(ok2.b(ok2.b(ok2.b((iB + (zoaVar == null ? 0 : zoaVar.a.hashCode())) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("TrackingToolsState(inWindow=", this.a, ", split=", this.b, ", connect=");
        sbM.append(this.c);
        sbM.append(", analyzing=");
        sbM.append(this.d);
        sbM.append(", loading=");
        ma5.A(sbM, this.e, ", expand=", this.f, ", reset=");
        return ma5.q(sbM, this.g, ", clear=", this.h, ")");
    }
}
