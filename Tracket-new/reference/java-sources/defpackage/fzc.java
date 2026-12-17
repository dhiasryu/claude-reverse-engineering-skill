package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fzc extends qzc {
    public final h12 b;
    public final h12 c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    public fzc(h12 h12Var, h12 h12Var2) {
        this.b = h12Var;
        this.c = h12Var2;
        int iG = h12Var2.g();
        if (!(iG <= 28)) {
            tw2.o("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iG];
        this.d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iG) {
            qxc qxcVarD = d(i);
            long j2 = qxcVarD.e | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (qxcVarD.equals(d(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = qxcVarD.c ? iArr[i3] | (1 << (i + 4)) : i;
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

    @Override // defpackage.qzc
    public final void a(j91 j91Var, pyc pycVar) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            qxc qxcVarD = d(i2 & 31);
            if (qxcVarD.c) {
                j91Var.N(qxcVarD, new ezc(this, qxcVarD, i2), pycVar);
            } else {
                h12 h12Var = this.b;
                int iG = h12Var.g();
                if (i2 >= iG) {
                    h12Var = this.c;
                    i2 -= iG;
                }
                j91Var.M(qxcVarD, qxcVarD.b.cast(h12Var.i(i2)), pycVar);
            }
        }
    }

    @Override // defpackage.qzc
    public final int b() {
        return this.e;
    }

    @Override // defpackage.qzc
    public final Set c() {
        return new u00(this, (byte) 2);
    }

    public final qxc d(int i) {
        h12 h12Var = this.b;
        int iG = h12Var.g();
        return i >= iG ? this.c.h(i - iG) : h12Var.h(i);
    }
}
