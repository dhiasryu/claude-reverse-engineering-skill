package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ep8 {
    public final p15 a;
    public final String b;
    public final dt4 c;
    public final hp8 d;
    public final o05 e;
    public ey0 f;

    public ep8(pp ppVar) {
        p15 p15Var = (p15) ppVar.B;
        if (p15Var == null) {
            tw2.p("url == null");
            throw null;
        }
        this.a = p15Var;
        this.b = (String) ppVar.D;
        bt4 bt4Var = (bt4) ppVar.E;
        bt4Var.getClass();
        this.c = xh.b(bt4Var);
        this.d = (hp8) ppVar.F;
        this.e = (o05) ppVar.G;
    }

    public final pp a() {
        pp ppVar = new pp(false);
        ppVar.B = this.a;
        ppVar.D = this.b;
        ppVar.F = this.d;
        ppVar.G = this.e;
        ppVar.E = xh.d(this.c);
        return ppVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        dt4 dt4Var = this.c;
        if (dt4Var.size() != 0) {
            sb.append(", headers=[");
            Iterator it2 = dt4Var.iterator();
            int i = 0;
            while (true) {
                t1 t1Var = (t1) it2;
                if (!t1Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = t1Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    pc1.v();
                    throw null;
                }
                f57 f57Var = (f57) next;
                String str = (String) f57Var.A;
                String str2 = (String) f57Var.B;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                if (xsc.j(str)) {
                    str2 = "██";
                }
                sb.append(str2);
                i = i2;
            }
        }
        o05 o05Var = o05.G;
        o05 o05Var2 = this.e;
        if (!ge5.i(o05Var2, o05Var)) {
            sb.append(", tags=");
            sb.append(o05Var2);
        }
        sb.append('}');
        return sb.toString();
    }
}
