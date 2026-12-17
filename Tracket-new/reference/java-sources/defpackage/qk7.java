package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qk7 implements Comparable {
    public static final String B;
    public final vx0 A;

    static {
        String str = File.separator;
        str.getClass();
        B = str;
    }

    public qk7(vx0 vx0Var) {
        vx0Var.getClass();
        this.A = vx0Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iC = c.c(this);
        vx0 vx0Var = this.A;
        if (iC == -1) {
            iC = 0;
        } else if (iC < vx0Var.e() && vx0Var.j(iC) == 92) {
            iC++;
        }
        int iE = vx0Var.e();
        int i = iC;
        while (iC < iE) {
            if (vx0Var.j(iC) == 47 || vx0Var.j(iC) == 92) {
                arrayList.add(vx0Var.p(i, iC));
                i = iC + 1;
            }
            iC++;
        }
        if (i < vx0Var.e()) {
            arrayList.add(vx0Var.p(i, vx0Var.e()));
        }
        return arrayList;
    }

    public final String c() {
        vx0 vx0Var = c.a;
        vx0 vx0VarQ = this.A;
        int iL = vx0.l(vx0VarQ, vx0Var);
        if (iL == -1) {
            iL = vx0.l(vx0VarQ, c.b);
        }
        if (iL != -1) {
            vx0VarQ = vx0.q(vx0VarQ, iL + 1, 0, 2);
        } else if (g() != null && vx0VarQ.e() == 2) {
            vx0VarQ = vx0.E;
        }
        return vx0VarQ.s();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        qk7 qk7Var = (qk7) obj;
        qk7Var.getClass();
        return this.A.compareTo(qk7Var.A);
    }

    public final qk7 d() {
        vx0 vx0Var = c.d;
        vx0 vx0Var2 = this.A;
        if (ge5.i(vx0Var2, vx0Var)) {
            return null;
        }
        vx0 vx0Var3 = c.a;
        if (ge5.i(vx0Var2, vx0Var3)) {
            return null;
        }
        vx0 vx0Var4 = c.b;
        if (ge5.i(vx0Var2, vx0Var4)) {
            return null;
        }
        vx0 vx0Var5 = c.e;
        vx0Var2.getClass();
        vx0Var5.getClass();
        int iE = vx0Var2.e();
        byte[] bArr = vx0Var5.A;
        if (vx0Var2.m(iE - bArr.length, vx0Var5, bArr.length) && (vx0Var2.e() == 2 || vx0Var2.m(vx0Var2.e() - 3, vx0Var3, 1) || vx0Var2.m(vx0Var2.e() - 3, vx0Var4, 1))) {
            return null;
        }
        int iL = vx0.l(vx0Var2, vx0Var3);
        if (iL == -1) {
            iL = vx0.l(vx0Var2, vx0Var4);
        }
        if (iL == 2 && g() != null) {
            if (vx0Var2.e() != 3) {
                return new qk7(vx0.q(vx0Var2, 0, 3, 1));
            }
            return null;
        }
        if (iL == 1) {
            vx0Var4.getClass();
            if (vx0Var2.m(0, vx0Var4, vx0Var4.e())) {
                return null;
            }
        }
        if (iL != -1) {
            return iL == 0 ? new qk7(vx0.q(vx0Var2, 0, 1, 1)) : new qk7(vx0.q(vx0Var2, 0, iL, 1));
        }
        if (g() == null) {
            return new qk7(vx0Var);
        }
        if (vx0Var2.e() != 2) {
            return new qk7(vx0.q(vx0Var2, 0, 2, 1));
        }
        return null;
    }

    public final qk7 e(qk7 qk7Var) {
        qk7Var.getClass();
        vx0 vx0Var = qk7Var.A;
        int iC = c.c(this);
        vx0 vx0Var2 = this.A;
        qk7 qk7Var2 = iC == -1 ? null : new qk7(vx0Var2.p(0, iC));
        int iC2 = c.c(qk7Var);
        if (!ge5.i(qk7Var2, iC2 == -1 ? null : new qk7(vx0Var.p(0, iC2)))) {
            l46.t("Paths of different roots cannot be relative to each other: ", this, " and ", qk7Var);
            return null;
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = qk7Var.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && ge5.i(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && vx0Var2.e() == vx0Var.e()) {
            return y98.l(".", false);
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(c.e) != -1) {
            l46.t("Impossible relative path to resolve: ", this, " and ", qk7Var);
            return null;
        }
        if (ge5.i(vx0Var, c.d)) {
            return this;
        }
        ju0 ju0Var = new ju0();
        vx0 vx0VarB = c.b(qk7Var);
        if (vx0VarB == null && (vx0VarB = c.b(this)) == null) {
            vx0VarB = c.f(B);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            ju0Var.r0(c.e);
            ju0Var.r0(vx0VarB);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            ju0Var.r0((vx0) arrayListA.get(i));
            ju0Var.r0(vx0VarB);
            i++;
        }
        return c.d(ju0Var, false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qk7) && ge5.i(((qk7) obj).A, this.A);
    }

    public final qk7 f(String str) {
        str.getClass();
        ju0 ju0Var = new ju0();
        ju0Var.x0(str);
        return c.a(this, c.d(ju0Var, false), false);
    }

    public final Character g() {
        vx0 vx0Var = c.a;
        vx0 vx0Var2 = this.A;
        if (vx0.h(vx0Var2, vx0Var) != -1 || vx0Var2.e() < 2 || vx0Var2.j(1) != 58) {
            return null;
        }
        char cJ = (char) vx0Var2.j(0);
        if (('a' > cJ || cJ >= '{') && ('A' > cJ || cJ >= '[')) {
            return null;
        }
        return Character.valueOf(cJ);
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final File toFile() {
        return new File(this.A.s());
    }

    public final String toString() {
        return this.A.s();
    }
}
