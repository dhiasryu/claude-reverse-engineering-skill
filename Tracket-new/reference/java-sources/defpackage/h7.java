package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h7 {
    public final int a;
    public final Uri[] b;
    public final kb6[] c;
    public final int[] d;
    public final long[] e;
    public final String[] f;
    public final i7[] g;

    static {
        String str = z3c.a;
    }

    public h7(int i, int[] iArr, kb6[] kb6VarArr, long[] jArr, String[] strArr, i7[] i7VarArr) {
        Uri uri;
        int i2 = 0;
        bhh.g(iArr.length == kb6VarArr.length);
        bhh.g(iArr.length == i7VarArr.length);
        this.a = i;
        this.d = iArr;
        this.c = kb6VarArr;
        this.e = jArr;
        this.b = new Uri[kb6VarArr.length];
        while (true) {
            Uri[] uriArr = this.b;
            if (i2 >= uriArr.length) {
                this.f = strArr;
                this.g = i7VarArr;
                return;
            }
            kb6 kb6Var = kb6VarArr[i2];
            if (kb6Var == null) {
                uri = null;
            } else {
                hb6 hb6Var = kb6Var.b;
                hb6Var.getClass();
                uri = hb6Var.a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.d;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h7.class != obj.getClass()) {
            return false;
        }
        h7 h7Var = (h7) obj;
        return this.a == h7Var.a && Arrays.equals(this.c, h7Var.c) && Arrays.equals(this.d, h7Var.d) && Arrays.equals(this.e, h7Var.e) && Arrays.equals(this.f, h7Var.f) && Arrays.equals(this.g, h7Var.g);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.g) + ((((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + (((this.a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f)) * 31)) * 31;
    }
}
