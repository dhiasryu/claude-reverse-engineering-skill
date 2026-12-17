package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vtb {
    public final np6 a;
    public final vtb b;
    public final tj7 c = rye.i(c());
    public final tj7 d = rye.i(null);
    public final tj7 e = rye.i(new ttb(c(), c()));
    public final rj7 f = new rj7(0);
    public final rj7 g = new rj7(Long.MIN_VALUE);
    public final tj7 h;
    public final i4a i;
    public final i4a j;
    public final tj7 k;

    public vtb(np6 np6Var, vtb vtbVar) {
        this.a = np6Var;
        this.b = vtbVar;
        Boolean bool = Boolean.FALSE;
        this.h = rye.i(bool);
        this.i = new i4a();
        this.j = new i4a();
        this.k = rye.i(bool);
        f4a.a(new ptb(this, (byte) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(Object obj, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(obj) : eg4Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(this) ? 32 : 16;
        }
        byte b = 1;
        if (!eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var.b0();
        } else if (i()) {
            eg4Var.h0(467722849);
            eg4Var.r(false);
        } else {
            eg4Var.h0(466062241);
            m(obj);
            int i3 = i2 & 112;
            Object[] objArr = i3 == 32;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objArr != false || objT == b16Var) {
                objT = f4a.a(new ptb(this, b));
                eg4Var.r0(objT);
            }
            if (((Boolean) ((dga) objT).getValue()).booleanValue()) {
                eg4Var.h0(466470356);
                Object objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = fpe.k(eg4Var);
                    eg4Var.r0(objT2);
                }
                yz1 yz1Var = (yz1) objT2;
                boolean z = (eg4Var.i(yz1Var) ? 1 : 0) | (i3 != 32 ? (byte) 0 : (byte) 1);
                Object objT3 = eg4Var.T();
                if (z != 0 || objT3 == b16Var) {
                    objT3 = new o6a((Object) yz1Var, (Object) this, (byte) 29);
                    eg4Var.r0(objT3);
                }
                fpe.b(yz1Var, this, (mb4) objT3, eg4Var);
                eg4Var.r(false);
            } else {
                eg4Var.h0(467712929);
                eg4Var.r(false);
            }
            eg4Var.r(false);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(this, obj, i, (byte) 17);
        }
    }

    public final long b() {
        i4a i4aVar = this.i;
        i4aVar.getClass();
        s2 s2Var = fyg.d(i4aVar).c;
        int iA = s2Var.a();
        long jMax = 0;
        for (int i = 0; i < iA; i++) {
            jMax = Math.max(jMax, ((utb) s2Var.get(i)).K.h());
        }
        i4a i4aVar2 = this.j;
        i4aVar2.getClass();
        s2 s2Var2 = fyg.d(i4aVar2).c;
        int iA2 = s2Var2.a();
        for (int i2 = 0; i2 < iA2; i2++) {
            jMax = Math.max(jMax, ((vtb) s2Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        i4a i4aVar = this.i;
        i4aVar.getClass();
        s2 s2Var = fyg.d(i4aVar).c;
        int size = s2Var.size();
        for (int i = 0; i < size; i++) {
            ((utb) s2Var.get(i)).getClass();
        }
        i4a i4aVar2 = this.j;
        i4aVar2.getClass();
        s2 s2Var2 = fyg.d(i4aVar2).c;
        int size2 = s2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((vtb) s2Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        vtb vtbVar = this.b;
        return vtbVar != null ? vtbVar.e() : this.f.h();
    }

    public final stb f() {
        return (stb) this.e.getValue();
    }

    public final Object g() {
        return this.c.getValue();
    }

    public final boolean h() {
        return this.g.h() != Long.MIN_VALUE;
    }

    public final boolean i() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void j(long j, boolean z) {
        np6 np6Var = this.a;
        tj7 tj7Var = np6Var.a;
        rj7 rj7Var = this.g;
        if (rj7Var.h() == Long.MIN_VALUE) {
            rj7Var.i(j);
            np6Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) tj7Var.getValue()).booleanValue()) {
            tj7Var.setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        i4a i4aVar = this.i;
        i4aVar.getClass();
        s2 s2Var = fyg.d(i4aVar).c;
        int iA = s2Var.a();
        boolean z2 = true;
        for (int i = 0; i < iA; i++) {
            utb utbVar = (utb) s2Var.get(i);
            tj7 tj7Var2 = utbVar.F;
            tj7 tj7Var3 = utbVar.F;
            if (!((Boolean) tj7Var2.getValue()).booleanValue()) {
                long jC = z ? utbVar.a().c() : j;
                utbVar.c(utbVar.a().g(jC));
                utbVar.J = utbVar.a().e(jC);
                if (utbVar.a().f(jC)) {
                    tj7Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) tj7Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        i4a i4aVar2 = this.j;
        i4aVar2.getClass();
        s2 s2Var2 = fyg.d(i4aVar2).c;
        int iA2 = s2Var2.a();
        for (int i2 = 0; i2 < iA2; i2++) {
            vtb vtbVar = (vtb) s2Var2.get(i2);
            if (!ge5.i(vtbVar.c.getValue(), vtbVar.c())) {
                vtbVar.j(j, z);
            }
            if (!ge5.i(vtbVar.c.getValue(), vtbVar.c())) {
                z2 = false;
            }
        }
        if (z2) {
            k();
        }
    }

    public final void k() {
        this.g.i(Long.MIN_VALUE);
        Object value = this.c.getValue();
        np6 np6Var = this.a;
        np6Var.b.setValue(value);
        if (this.b == null) {
            this.f.i(0L);
        }
        np6Var.a.setValue(Boolean.FALSE);
        i4a i4aVar = this.j;
        i4aVar.getClass();
        s2 s2Var = fyg.d(i4aVar).c;
        int iA = s2Var.a();
        for (int i = 0; i < iA; i++) {
            ((vtb) s2Var.get(i)).k();
        }
    }

    public final void l(Object obj, Object obj2) {
        this.g.i(Long.MIN_VALUE);
        np6 np6Var = this.a;
        np6Var.a.setValue(Boolean.FALSE);
        boolean zI = i();
        tj7 tj7Var = this.c;
        if (!zI || !ge5.i(c(), obj) || !ge5.i(tj7Var.getValue(), obj2)) {
            if (!ge5.i(c(), obj)) {
                np6Var.b.setValue(obj);
            }
            tj7Var.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new ttb(obj, obj2));
        }
        i4a i4aVar = this.j;
        i4aVar.getClass();
        s2 s2Var = fyg.d(i4aVar).c;
        int iA = s2Var.a();
        for (int i = 0; i < iA; i++) {
            vtb vtbVar = (vtb) s2Var.get(i);
            vtbVar.getClass();
            if (vtbVar.i()) {
                vtbVar.l(vtbVar.c(), vtbVar.c.getValue());
            }
        }
        i4a i4aVar2 = this.i;
        i4aVar2.getClass();
        s2 s2Var2 = fyg.d(i4aVar2).c;
        int iA2 = s2Var2.a();
        for (int i2 = 0; i2 < iA2; i2++) {
            ((utb) s2Var2.get(i2)).b();
        }
    }

    public final void m(Object obj) {
        tj7 tj7Var = this.c;
        Object value = tj7Var.getValue();
        if (ge5.i(value, obj)) {
            return;
        }
        this.e.setValue(new ttb(value, obj));
        this.a.b.setValue(value);
        tj7Var.setValue(obj);
        if (!h()) {
            this.h.setValue(Boolean.TRUE);
        }
        List listC0 = oc1.C0(this.i);
        int size = listC0.size();
        for (int i = 0; i < size; i++) {
            ((utb) listC0.get(i)).G.i(-2.0f);
        }
    }

    public final String toString() {
        i4a i4aVar = this.i;
        int size = i4aVar.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((utb) i4aVar.get(i)) + ", ";
        }
        return str;
    }
}
