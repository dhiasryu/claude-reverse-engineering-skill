package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iwc {
    public final int a;
    public final Uri[] b;
    public final u9d[] c;
    public final int[] d;
    public final long[] e;
    public final String[] f;
    public final qld[] g;

    static {
        String str = igf.a;
    }

    public iwc(int i, int[] iArr, u9d[] u9dVarArr, long[] jArr, String[] strArr, qld[] qldVarArr) {
        Uri uri;
        int length = iArr.length;
        int length2 = u9dVarArr.length;
        int i2 = 0;
        w5g.k(length == length2);
        w5g.k(length == qldVarArr.length);
        this.a = i;
        this.d = iArr;
        this.c = u9dVarArr;
        this.e = jArr;
        this.b = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.b;
            if (i2 >= uriArr.length) {
                this.f = strArr;
                this.g = qldVarArr;
                return;
            }
            u9d u9dVar = u9dVarArr[i2];
            if (u9dVar == null) {
                uri = null;
            } else {
                h4d h4dVar = u9dVar.b;
                h4dVar.getClass();
                uri = h4dVar.a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || iwc.class != obj.getClass()) {
            return false;
        }
        iwc iwcVar = (iwc) obj;
        return this.a == iwcVar.a && Arrays.equals(this.c, iwcVar.c) && Arrays.equals(this.d, iwcVar.d) && Arrays.equals(this.e, iwcVar.e) && Arrays.equals(this.f, iwcVar.f) && Arrays.equals(this.g, iwcVar.g);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.g) + ((((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + (((this.a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f)) * 31)) * 31;
    }
}
