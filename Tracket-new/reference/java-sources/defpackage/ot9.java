package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ot9 {
    public final String a;
    public final String b;
    public final Map c;
    public final Map d;
    public final Map e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ot9(String str, String str2, Map map, Map map2, Map map3, int i) {
        int i2 = i & 4;
        jh3 jh3Var = jh3.A;
        this(str, str2, i2 != 0 ? jh3Var : map, (i & 8) != 0 ? jh3Var : map2, (i & 16) != 0 ? jh3Var : map3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ot9)) {
            return false;
        }
        ot9 ot9Var = (ot9) obj;
        return ge5.i(this.a, ot9Var.a) && ge5.i(this.b, ot9Var.b) && ge5.i(this.c, ot9Var.c) && ge5.i(this.d, ot9Var.d) && ge5.i(this.e, ot9Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.e(st9.e(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ShaderConfigMetalDescriptor(vertexFunction=", this.a, ", fragmentFunction=", this.b, ", textureBindings=");
        sbQ.append(this.c);
        sbQ.append(", fragmentBindings=");
        sbQ.append(this.d);
        sbQ.append(", vertexBindings=");
        sbQ.append(this.e);
        sbQ.append(")");
        return sbQ.toString();
    }

    public ot9(String str, String str2, Map map, Map map2, Map map3) {
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = map2;
        this.e = map3;
    }
}
