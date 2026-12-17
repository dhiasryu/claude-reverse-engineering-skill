package defpackage;

import com.tracket.editor.dto.StabilizationMotionModel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xca {
    public final t8a a;
    public final StabilizationMotionModel b;
    public final int c;
    public final int d;
    public final String e;

    public xca(t8a t8aVar, StabilizationMotionModel stabilizationMotionModel, int i, int i2, String str) {
        this.a = t8aVar;
        this.b = stabilizationMotionModel;
        this.c = i;
        this.d = i2;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xca)) {
            return false;
        }
        xca xcaVar = (xca) obj;
        return this.a.equals(xcaVar.a) && this.b == xcaVar.b && this.c == xcaVar.c && this.d == xcaVar.d && this.e.equals(xcaVar.e);
    }

    public final int hashCode() {
        return ((this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31)) * 31) + 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationSolveKey(analysisIdentity=");
        sb.append(this.a);
        sb.append(", model=");
        sb.append(this.b);
        sb.append(", sourceWidth=");
        st9.t(this.c, this.d, ", sourceHeight=", ", runtimePolicyKey=", sb);
        return lq0.p(sb, this.e, ", solverVersion=2)");
    }
}
