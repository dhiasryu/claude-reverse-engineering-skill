package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lf9 implements yf9, Iterable, vi5 {
    public final fp6 A;
    public Map B;
    public boolean D;
    public boolean E;

    public lf9() {
        long[] jArr = f79.a;
        this.A = new fp6();
    }

    @Override // defpackage.yf9
    public final void a(xf9 xf9Var, Object obj) {
        boolean z = obj instanceof u3;
        fp6 fp6Var = this.A;
        if (z && fp6Var.c(xf9Var)) {
            Object objG = fp6Var.g(xf9Var);
            objG.getClass();
            u3 u3Var = (u3) objG;
            u3 u3Var2 = (u3) obj;
            String str = u3Var2.a;
            if (str == null) {
                str = u3Var.a;
            }
            wb4 wb4Var = u3Var2.b;
            if (wb4Var == null) {
                wb4Var = u3Var.b;
            }
            fp6Var.m(xf9Var, new u3(str, wb4Var));
        } else {
            fp6Var.m(xf9Var, obj);
        }
        xf9Var.getClass();
    }

    public final Object b(xf9 xf9Var) {
        Object objG = this.A.g(xf9Var);
        if (objG != null) {
            return objG;
        }
        wx3.k(xf9Var, " - consider getOrElse or getOrNull", "Key not present: ");
        return null;
    }

    public final void e(lf9 lf9Var) {
        fp6 fp6Var = lf9Var.A;
        Object[] objArr = fp6Var.b;
        Object[] objArr2 = fp6Var.c;
        long[] jArr = fp6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        xf9 xf9Var = (xf9) obj;
                        fp6 fp6Var2 = this.A;
                        Object objG = fp6Var2.g(xf9Var);
                        xf9Var.getClass();
                        Object objInvoke = xf9Var.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            fp6Var2.m(xf9Var, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lf9)) {
            return false;
        }
        lf9 lf9Var = (lf9) obj;
        return this.A.equals(lf9Var.A) && this.D == lf9Var.D && this.E == lf9Var.E;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.E) + ok2.b(this.A.hashCode() * 31, 31, this.D);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Map map = this.B;
        if (map == null) {
            fp6 fp6Var = this.A;
            v56 v56Var = fp6Var.f;
            if (v56Var == null) {
                v56Var = new v56(fp6Var);
                fp6Var.f = v56Var;
            }
            map = v56Var;
            this.B = map;
        }
        return map.entrySet().iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.D) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.E) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        fp6 fp6Var = this.A;
        Object[] objArr = fp6Var.b;
        Object[] objArr2 = fp6Var.c;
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
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((xf9) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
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
        return ose.h(this) + "{ " + ((Object) sb) + " }";
    }
}
