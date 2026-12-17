package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bsb {
    public final int a;
    public final mlb b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        String str = z3c.a;
    }

    public bsb(mlb mlbVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = mlbVar.a;
        this.a = i;
        boolean z2 = false;
        bhh.g(i == iArr.length && i == zArr.length);
        this.b = mlbVar;
        if (z && i > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bsb.class != obj.getClass()) {
            return false;
        }
        bsb bsbVar = (bsb) obj;
        return this.c == bsbVar.c && this.b.equals(bsbVar.b) && Arrays.equals(this.d, bsbVar.d) && Arrays.equals(this.e, bsbVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
