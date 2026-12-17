package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dwd {
    public final int a;
    public final mqd b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        String str = igf.a;
    }

    public dwd(mqd mqdVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = mqdVar.a;
        this.a = i;
        w5g.k(i == iArr.length && i == zArr.length);
        this.b = mqdVar;
        this.c = z && i > 1;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dwd.class != obj.getClass()) {
            return false;
        }
        dwd dwdVar = (dwd) obj;
        return this.c == dwdVar.c && this.b.equals(dwdVar.b) && Arrays.equals(this.d, dwdVar.d) && Arrays.equals(this.e, dwdVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
