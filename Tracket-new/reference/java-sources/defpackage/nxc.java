package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nxc implements vyc {
    public final mqd a;
    public final int b;
    public final int[] c;
    public final yph[] d;
    public int e;

    public nxc(mqd mqdVar, int[] iArr) {
        yph[] yphVarArr;
        gib gibVar = gib.B;
        int length = iArr.length;
        w5g.p(length > 0);
        mqdVar.getClass();
        yph[] yphVarArr2 = mqdVar.d;
        this.a = mqdVar;
        this.b = length;
        this.d = new yph[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            yphVarArr = this.d;
            if (i >= length2) {
                break;
            }
            yphVarArr[i] = yphVarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(yphVarArr, gibVar);
        this.c = new int[this.b];
        for (int i2 = 0; i2 < this.b; i2++) {
            int[] iArr2 = this.c;
            yph yphVar = this.d[i2];
            int i3 = 0;
            while (true) {
                if (i3 >= yphVarArr2.length) {
                    i3 = -1;
                    break;
                } else if (yphVar == yphVarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    public static void b(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            tyf tyfVar = (tyf) arrayList.get(i2);
            if (tyfVar != null) {
                tyfVar.a(new kxc(j, jArr[i2]));
            }
        }
    }

    @Override // defpackage.vyc
    public final int M(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.vyc
    public final int a() {
        return this.c.length;
    }

    @Override // defpackage.vyc
    public final yph c() {
        return this.d[0];
    }

    @Override // defpackage.vyc
    public final int e() {
        return this.c[0];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            nxc nxcVar = (nxc) obj;
            if (this.a.equals(nxcVar.a) && Arrays.equals(this.c, nxcVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        this.e = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.vyc
    public final yph r(int i) {
        return this.d[i];
    }

    @Override // defpackage.vyc
    public final int y(int i) {
        return this.c[i];
    }

    @Override // defpackage.vyc
    public final mqd zza() {
        return this.a;
    }
}
