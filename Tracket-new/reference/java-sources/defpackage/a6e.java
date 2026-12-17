package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a6e extends z8e {
    public final pld b;
    public final pld c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    public a6e(pld pldVar, pld pldVar2) {
        this.b = pldVar;
        this.c = pldVar2;
        int iE = pldVar2.e();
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
            s6d s6dVarD = d(i);
            long j2 = s6dVarD.e | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (s6dVarD.equals(d(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = s6dVarD.c ? iArr[i3] | (1 << (i + 4)) : i;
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

    @Override // defpackage.z8e
    public final int a() {
        return this.e;
    }

    @Override // defpackage.z8e
    public final Set b() {
        return new u00(this, (byte) 4);
    }

    @Override // defpackage.z8e
    public final void c(dff dffVar, imd imdVar) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            s6d s6dVarD = d(i2 & 31);
            if (s6dVarD.c) {
                dffVar.J(s6dVarD, new ezc(this, s6dVarD, i2), imdVar);
            } else {
                pld pldVar = this.b;
                int iE = pldVar.e();
                if (i2 >= iE) {
                    pldVar = this.c;
                    i2 -= iE;
                }
                dffVar.H(s6dVarD, s6dVarD.b.cast(pldVar.h(i2)), imdVar);
            }
        }
    }

    public final s6d d(int i) {
        pld pldVar = this.b;
        int iE = pldVar.e();
        return i >= iE ? this.c.f(i - iE) : pldVar.f(i);
    }
}
