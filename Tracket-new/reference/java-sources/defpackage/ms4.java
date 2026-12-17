package defpackage;

import com.tracket.rendering.color.EffectivePreviewMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ms4 {
    public final String a;
    public final EffectivePreviewMode b;
    public final String c;
    public final boolean d;
    public final rs4 e;
    public final Boolean f;
    public final Boolean g;
    public final Boolean h;
    public final String i;

    public ms4(ls4 ls4Var) {
        String str = ls4Var.a;
        qs4 qs4Var = ls4Var.b;
        EffectivePreviewMode effectivePreviewMode = qs4Var.a;
        String str2 = qs4Var.b;
        boolean z = ls4Var.e;
        rs4 rs4Var = ls4Var.f;
        Boolean bool = ls4Var.g;
        Boolean bool2 = ls4Var.h;
        Boolean bool3 = ls4Var.i;
        String str3 = ls4Var.j;
        this.a = str;
        this.b = effectivePreviewMode;
        this.c = str2;
        this.d = z;
        this.e = rs4Var;
        this.f = bool;
        this.g = bool2;
        this.h = bool3;
        this.i = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms4)) {
            return false;
        }
        ms4 ms4Var = (ms4) obj;
        return this.a.equals(ms4Var.a) && this.b == ms4Var.b && this.c.equals(ms4Var.c) && this.d == ms4Var.d && this.e.equals(ms4Var.e) && this.f.equals(ms4Var.f) && this.g.equals(ms4Var.g) && this.h.equals(ms4Var.h) && this.i.equals(ms4Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ok2.b(st9.g(this.c, (this.b.hashCode() + (((this.a.hashCode() * 31) - 861391249) * 31)) * 31, 31), 31, this.d)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecisionKey(context=");
        sb.append(this.a);
        sb.append(", platform=android, mode=");
        sb.append(this.b);
        sb.append(", reason=");
        st9.B(sb, this.c, ", masterEnabled=", this.d, ", capabilities=");
        sb.append(this.e);
        sb.append(", inputGateEnabled=");
        sb.append(this.f);
        sb.append(", rawInputAvailable=");
        sb.append(this.g);
        sb.append(", shaderPipelineReady=");
        sb.append(this.h);
        sb.append(", capabilityReason=");
        return lq0.p(sb, this.i, ")");
    }
}
