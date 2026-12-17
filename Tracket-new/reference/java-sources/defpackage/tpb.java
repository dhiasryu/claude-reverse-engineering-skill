package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tpb {
    public static final /* synthetic */ int g = 0;
    public final long a;
    public final psb b;
    public final r16 c;
    public final Set d;
    public final long e;
    public final a96 f;

    static {
        psb psbVar = psb.j;
    }

    public tpb(long j, psb psbVar, r16 r16Var, Set set, long j2, a96 a96Var) {
        psbVar.getClass();
        r16Var.getClass();
        set.getClass();
        this.a = j;
        this.b = psbVar;
        this.c = r16Var;
        this.d = set;
        this.e = j2;
        this.f = a96Var;
    }

    public static tpb a(tpb tpbVar, long j, psb psbVar, r16 r16Var, oj9 oj9Var, long j2, a96 a96Var, int i) {
        if ((i & 1) != 0) {
            j = tpbVar.a;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            psbVar = tpbVar.b;
        }
        psb psbVar2 = psbVar;
        if ((i & 4) != 0) {
            r16Var = tpbVar.c;
        }
        r16 r16Var2 = r16Var;
        Set set = oj9Var;
        if ((i & 8) != 0) {
            set = tpbVar.d;
        }
        Set set2 = set;
        long j4 = (i & 16) != 0 ? tpbVar.e : j2;
        a96 a96Var2 = (i & 32) != 0 ? tpbVar.f : a96Var;
        tpbVar.getClass();
        psbVar2.getClass();
        r16Var2.getClass();
        set2.getClass();
        return new tpb(j3, psbVar2, r16Var2, set2, j4, a96Var2);
    }

    public final a96 b() {
        a96 a96Var = this.f;
        return a96Var == null ? (a96) this.c.e(this.e) : a96Var;
    }

    public final tpb c(Map map, long j) {
        a96 a96VarB;
        if (map.containsKey(Long.valueOf(j))) {
            a96VarB = null;
        } else {
            a96VarB = j == this.e ? b() : (a96) this.c.e(j);
        }
        return a(this, 0L, null, owg.g(map), null, j, a96VarB, 11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tpb)) {
            return false;
        }
        tpb tpbVar = (tpb) obj;
        return this.a == tpbVar.a && ge5.i(this.b, tpbVar.b) && ge5.i(this.c, tpbVar.c) && ge5.i(this.d, tpbVar.d) && this.e == tpbVar.e && ge5.i(this.f, tpbVar.f);
    }

    public final int hashCode() {
        int iD = ma5.d(lq0.g(this.d, st9.e((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c.D), 31), 31, this.e);
        a96 a96Var = this.f;
        return iD + (a96Var == null ? 0 : a96Var.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingMotionPath(referencePositionUs=");
        sb.append(this.a);
        sb.append(", reference=");
        sb.append(this.b);
        sb.append(", matrices=");
        sb.append(this.c);
        sb.append(", components=");
        sb.append(this.d);
        mz1.x(sb, ", basisPositionUs=", this.e, ", retainedBasis=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
