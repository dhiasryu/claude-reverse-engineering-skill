package defpackage;

import com.tracket.rendering.composing.ShaderInitializer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nt9 {
    public final String a;
    public final String b;
    public final ShaderInitializer c;
    public final boolean d;

    public nt9(String str, String str2, ShaderInitializer shaderInitializer, int i) {
        str2 = (i & 2) != 0 ? "shaders/vertex_cord.glsl" : str2;
        shaderInitializer = (i & 4) != 0 ? ShaderInitializer.A : shaderInitializer;
        boolean z = (i & 8) == 0;
        this.a = str;
        this.b = str2;
        this.c = shaderInitializer;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt9)) {
            return false;
        }
        nt9 nt9Var = (nt9) obj;
        return this.a.equals(nt9Var.a) && this.b.equals(nt9Var.b) && this.c == nt9Var.c && this.d == nt9Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ShaderConfigGlDescriptor(fragmentPath=", this.a, ", vertexPath=", this.b, ", initializer=");
        sbQ.append(this.c);
        sbQ.append(", nearestSampling=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
