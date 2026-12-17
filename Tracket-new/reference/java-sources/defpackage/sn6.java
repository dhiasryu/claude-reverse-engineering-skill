package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sn6 {
    public final fp6 a;

    public static final void a(fp6 fp6Var, Object obj, Object obj2) {
        int iF = fp6Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : fp6Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof vo6) {
                vo6 vo6Var = (vo6) obj3;
                vo6Var.a(obj2);
                obj2 = vo6Var;
            } else {
                Object[] objArr = aw6.a;
                vo6 vo6Var2 = new vo6(2);
                vo6Var2.a(obj3);
                vo6Var2.a(obj2);
                obj2 = vo6Var2;
            }
        }
        if (!z) {
            fp6Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        fp6Var.b[i] = obj;
        fp6Var.c[i] = obj2;
    }

    public static final Object b(fp6 fp6Var, bm6 bm6Var) {
        Object objG = fp6Var.g(bm6Var);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof vo6)) {
            fp6Var.k(bm6Var);
            return objG;
        }
        vo6 vo6Var = (vo6) objG;
        if (vo6Var.i()) {
            ar8.l("List is empty.");
            return null;
        }
        int i = vo6Var.b - 1;
        Object objG2 = vo6Var.g(i);
        vo6Var.l(i);
        objG2.getClass();
        if (vo6Var.i()) {
            fp6Var.k(bm6Var);
        }
        if (vo6Var.b == 1) {
            fp6Var.m(bm6Var, vo6Var.f());
        }
        return objG2;
    }

    public static final void c(fp6 fp6Var, bm6 bm6Var, mb4 mb4Var) {
        Object objG = fp6Var.g(bm6Var);
        if (objG != null) {
            if (!(objG instanceof vo6)) {
                if (((Boolean) mb4Var.invoke(objG)).booleanValue()) {
                    fp6Var.k(bm6Var);
                    return;
                }
                return;
            }
            vo6 vo6Var = (vo6) objG;
            int i = vo6Var.b;
            Object[] objArr = vo6Var.a;
            int i2 = 0;
            wa5 wa5VarW = anh.w(0, i);
            int i3 = wa5VarW.A;
            int i4 = wa5VarW.B;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) mb4Var.invoke(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            c10.E(i - i2, i, null, objArr);
            vo6Var.b -= i2;
            if (vo6Var.i()) {
                fp6Var.k(bm6Var);
            }
            if (vo6Var.b == 1) {
                fp6Var.m(bm6Var, vo6Var.f());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final vo6 d(fp6 fp6Var) {
        if (fp6Var.i()) {
            vo6 vo6Var = aw6.b;
            vo6Var.getClass();
            return vo6Var;
        }
        vo6 vo6Var2 = new vo6();
        Object[] objArr = fp6Var.c;
        long[] jArr = fp6Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof vo6) {
                                vo6Var2.b((vo6) obj);
                            } else {
                                obj.getClass();
                                vo6Var2.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return vo6Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sn6) {
            return this.a.equals(((sn6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ")";
    }
}
