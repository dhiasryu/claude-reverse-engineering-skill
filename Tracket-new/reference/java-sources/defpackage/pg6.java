package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pg6 extends rg6 {
    public final e2h b = ag6.a;
    public final e2h c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    public pg6(e2h e2hVar) {
        this.c = e2hVar;
        int iE = e2hVar.e();
        if (!(iE <= 28)) {
            tw2.o("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iE];
        this.d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iE) {
            jg6 jg6VarE = e(i);
            long j2 = jg6VarE.d | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (jg6VarE == e(iArr[i3] & 31)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = jg6VarE.c ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            } else {
                iArr[i2] = i;
                i2++;
            }
            i++;
            j = j2;
        }
        this.e = i2;
    }

    @Override // defpackage.rg6
    public final Object a(jg6 jg6Var) {
        int[] iArr;
        if (jg6Var.c) {
            tw2.o("key must be single valued");
            return null;
        }
        int i = 0;
        while (true) {
            iArr = this.d;
            if (i >= this.e) {
                i = -1;
                break;
            }
            if (jg6Var == e(iArr[i] & 31)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        return jg6Var.b.cast(f(iArr[i]));
    }

    @Override // defpackage.rg6
    public final int b() {
        return this.e;
    }

    @Override // defpackage.rg6
    public final Set c() {
        return new u00(this, (byte) 1);
    }

    @Override // defpackage.rg6
    public final void d(gg6 gg6Var, pj5 pj5Var) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            jg6 jg6VarE = e(i2 & 31);
            if (jg6VarE.c) {
                gg6Var.b(jg6VarE, new og6(this, jg6VarE, i2), pj5Var);
            } else {
                gg6Var.a(jg6VarE, jg6VarE.b.cast(f(i2)), pj5Var);
            }
        }
    }

    public final jg6 e(int i) {
        e2h e2hVar = this.b;
        int iE = e2hVar.e();
        return i >= iE ? this.c.c(i - iE) : e2hVar.c(i);
    }

    public final Object f(int i) {
        e2h e2hVar = this.b;
        int iE = e2hVar.e();
        return i >= iE ? this.c.d(i - iE) : e2hVar.d(i);
    }
}
