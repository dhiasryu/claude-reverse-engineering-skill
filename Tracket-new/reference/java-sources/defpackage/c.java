package defpackage;

import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final vx0 a;
    public static final vx0 b;
    public static final vx0 c;
    public static final vx0 d;
    public static final vx0 e;

    static {
        vx0 vx0Var = vx0.E;
        a = en6.k("/");
        b = en6.k("\\");
        c = en6.k("/\\");
        d = en6.k(".");
        e = en6.k("..");
    }

    public static final qk7 a(qk7 qk7Var, qk7 qk7Var2, boolean z) {
        qk7Var2.getClass();
        if (c(qk7Var2) != -1 || qk7Var2.g() != null) {
            return qk7Var2;
        }
        vx0 vx0VarB = b(qk7Var);
        if (vx0VarB == null && (vx0VarB = b(qk7Var2)) == null) {
            vx0VarB = f(qk7.B);
        }
        ju0 ju0Var = new ju0();
        ju0Var.r0(qk7Var.A);
        if (ju0Var.B > 0) {
            ju0Var.r0(vx0VarB);
        }
        ju0Var.r0(qk7Var2.A);
        return d(ju0Var, z);
    }

    public static final vx0 b(qk7 qk7Var) {
        vx0 vx0Var = qk7Var.A;
        vx0 vx0Var2 = a;
        if (vx0.h(vx0Var, vx0Var2) != -1) {
            return vx0Var2;
        }
        vx0 vx0Var3 = qk7Var.A;
        vx0 vx0Var4 = b;
        if (vx0.h(vx0Var3, vx0Var4) != -1) {
            return vx0Var4;
        }
        return null;
    }

    public static final int c(qk7 qk7Var) {
        vx0 vx0Var = qk7Var.A;
        if (vx0Var.e() != 0) {
            if (vx0Var.j(0) != 47) {
                if (vx0Var.j(0) == 92) {
                    if (vx0Var.e() > 2 && vx0Var.j(1) == 92) {
                        vx0 vx0Var2 = b;
                        vx0Var2.getClass();
                        int iG = vx0Var.g(2, vx0Var2.A);
                        return iG == -1 ? vx0Var.e() : iG;
                    }
                } else if (vx0Var.e() > 2 && vx0Var.j(1) == 58 && vx0Var.j(2) == 92) {
                    char cJ = (char) vx0Var.j(0);
                    if ('a' <= cJ && cJ < '{') {
                        return 3;
                    }
                    if ('A' <= cJ && cJ < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:77:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0113  */
    /* JADX WARN: Code duplicated, block: B:82:0x0128  */
    /* JADX WARN: Code duplicated, block: B:92:0x010a A[EDGE_INSN: B:92:0x010a->B:75:0x010a BREAK  A[LOOP:1: B:48:0x00a6->B:106:0x00a6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00f8 A[SYNTHETIC] */
    public static final qk7 d(ju0 ju0Var, boolean z) throws EOFException {
        vx0 vx0Var;
        long j;
        char cL;
        boolean z2;
        ArrayList arrayList;
        boolean zY;
        vx0 vx0Var2;
        int size;
        int i;
        long jZ;
        vx0 vx0VarG;
        vx0 vx0Var3;
        ju0 ju0Var2 = new ju0();
        vx0 vx0VarE = null;
        int i2 = 0;
        while (true) {
            if (!ju0Var.P(0L, a)) {
                vx0Var = b;
                if (!ju0Var.P(0L, vx0Var)) {
                    break;
                }
            }
            byte b2 = ju0Var.readByte();
            if (vx0VarE == null) {
                vx0VarE = e(b2);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && ge5.i(vx0VarE, vx0Var);
        vx0 vx0Var4 = c;
        if (z3) {
            vx0VarE.getClass();
            ju0Var2.r0(vx0VarE);
            ju0Var2.r0(vx0VarE);
        } else {
            if (i2 <= 0) {
                long jZ2 = ju0Var.z(vx0Var4);
                if (vx0VarE == null) {
                    vx0VarE = jZ2 == -1 ? f(qk7.B) : e(ju0Var.l(jZ2));
                }
                if (ge5.i(vx0VarE, vx0Var) && ju0Var.B >= 2) {
                    j = -1;
                    if (ju0Var.l(1L) == 58 && (('a' <= (cL = (char) ju0Var.l(0L)) && cL < '{') || ('A' <= cL && cL < '['))) {
                        if (jZ2 == 2) {
                            ju0Var2.W(3L, ju0Var);
                        } else {
                            ju0Var2.W(2L, ju0Var);
                        }
                    }
                }
                if (ju0Var2.B > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zY = ju0Var.y();
                    vx0Var2 = d;
                    if (!zY) {
                        break;
                    }
                    jZ = ju0Var.z(vx0Var4);
                    if (jZ == j) {
                        vx0VarG = ju0Var.G(ju0Var.B);
                    } else {
                        vx0VarG = ju0Var.G(jZ);
                        ju0Var.readByte();
                    }
                    vx0Var3 = e;
                    if (ge5.i(vx0VarG, vx0Var3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || ge5.i(oc1.Y(arrayList), vx0Var3)))) {
                                arrayList.add(vx0VarG);
                            } else if (!z3 || arrayList.size() != 1) {
                                tc1.E(arrayList);
                            }
                        }
                    } else if (ge5.i(vx0VarG, vx0Var2) && !ge5.i(vx0VarG, vx0.E)) {
                        arrayList.add(vx0VarG);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        ju0Var2.r0(vx0VarE);
                    }
                    ju0Var2.r0((vx0) arrayList.get(i));
                }
                if (ju0Var2.B == 0) {
                    ju0Var2.r0(vx0Var2);
                }
                return new qk7(ju0Var2.G(ju0Var2.B));
            }
            vx0VarE.getClass();
            ju0Var2.r0(vx0VarE);
        }
        j = -1;
        if (ju0Var2.B > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zY = ju0Var.y();
            vx0Var2 = d;
            if (!zY) {
                break;
                break;
            }
            jZ = ju0Var.z(vx0Var4);
            if (jZ == j) {
                vx0VarG = ju0Var.G(ju0Var.B);
            } else {
                vx0VarG = ju0Var.G(jZ);
                ju0Var.readByte();
            }
            vx0Var3 = e;
            if (ge5.i(vx0VarG, vx0Var3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(vx0VarG);
            } else if (ge5.i(vx0VarG, vx0Var2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                ju0Var2.r0(vx0VarE);
            }
            ju0Var2.r0((vx0) arrayList.get(i));
        }
        if (ju0Var2.B == 0) {
            ju0Var2.r0(vx0Var2);
        }
        return new qk7(ju0Var2.G(ju0Var2.B));
    }

    public static final vx0 e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        tw2.o(st9.l(b2, "not a directory separator: "));
        return null;
    }

    public static final vx0 f(String str) {
        if (ge5.i(str, "/")) {
            return a;
        }
        if (ge5.i(str, "\\")) {
            return b;
        }
        tw2.o(st9.n("not a directory separator: ", str));
        return null;
    }
}
