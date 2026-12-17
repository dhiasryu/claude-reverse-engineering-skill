package defpackage;

import com.tracket.editor.dto.StabilizationEdgeFill;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qca {
    public final long a;
    public final a96 b;
    public final a96 c;
    public final a96 d;
    public final a96 e;
    public final float f;
    public final float g;
    public final float h;
    public final StabilizationEdgeFill i;
    public final byte j;

    /* JADX WARN: Multi-variable type inference failed */
    public qca(long j, a96 a96Var, a96 a96Var2, a96 a96Var3, a96 a96Var4, float f, float f2, float f3, StabilizationEdgeFill stabilizationEdgeFill, int i) {
        a96Var3.getClass();
        this.a = j;
        this.b = a96Var;
        this.c = a96Var2;
        this.d = a96Var3;
        this.e = a96Var4;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = stabilizationEdgeFill;
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qca)) {
            return false;
        }
        qca qcaVar = (qca) obj;
        return this.a == qcaVar.a && this.b.equals(qcaVar.b) && this.c.equals(qcaVar.c) && ge5.i(this.d, qcaVar.d) && this.e.equals(qcaVar.e) && Float.compare(this.f, qcaVar.f) == 0 && Float.compare(this.g, qcaVar.g) == 0 && Float.compare(this.h, qcaVar.h) == 0 && this.i == qcaVar.i && this.j == qcaVar.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + ((this.i.hashCode() + ok2.a(ok2.a(ok2.a(ok2.c(this.e, ok2.c(this.d, ok2.c(this.c, ok2.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), this.f, 31), this.g, 31), this.h, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationRenderPathFrame(positionInClipUs=");
        sb.append(this.a);
        sb.append(", sourceToViewport=");
        sb.append(this.b);
        sb.append(", viewportToSource=");
        sb.append(this.c);
        sb.append(", sourceToStabilized=");
        sb.append(this.d);
        sb.append(", stabilizedToSource=");
        sb.append(this.e);
        sb.append(", scale=");
        sb.append(this.f);
        lq0.C(sb, ", attenuation=", this.g, ", confidence=", this.h);
        sb.append(", edgeFill=");
        sb.append(this.i);
        sb.append(", smoothingRadiusFrames=");
        sb.append((int) this.j);
        sb.append(")");
        return sb.toString();
    }
}
