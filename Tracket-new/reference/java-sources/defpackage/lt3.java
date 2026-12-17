package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lt3 extends fha {
    public static final /* synthetic */ int m = 0;
    public final o33 j;
    public m30 k;
    public final String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt3(o33 o33Var) {
        super(o33Var, mkh.a(((be9) o33Var.R0().g.a.getValue()).c));
        int i = it3.h;
        this.j = o33Var;
        m30 m30Var = ((be9) o33Var.R0().g.a.getValue()).c;
        this.k = m30Var;
        String str = (m30Var == null || (str = m30Var.a) == null) ? "" : str;
        this.l = str;
        ex1 ex1Var = null;
        if (str.length() == 0) {
            o33Var.R0().U0(null);
        }
        rmh.c(new r04(zre.b(new uz(o33Var.R0().h, (byte) 8)), new j40(this, ex1Var, (byte) 18), (byte) 2), this.e);
    }

    @Override // defpackage.x89
    public final void p0() {
        if (v0()) {
            return;
        }
        u0();
    }

    public final void u0() {
        this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
    }

    public final boolean v0() {
        m30 m30Var = this.k;
        if (m30Var == null) {
            return false;
        }
        m30 m30VarD = okh.d(m30Var, (it3) this.g.a.getValue());
        if (m30VarD.equals(m30Var)) {
            u0();
            return false;
        }
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        o33Var.K0().u0(new ev4(m30Var, m30VarD, j, j, (zoa) ina.T.getValue()));
        this.k = m30VarD;
        u0();
        return true;
    }

    public final void w0() {
        String str = this.l;
        if (str.length() == 0) {
            return;
        }
        av7 av7VarO0 = this.j.O0();
        Map mapSingletonMap = Collections.singletonMap(str, new bk2((Object) this, (byte) 21));
        mapSingletonMap.getClass();
        av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 4086));
    }
}
