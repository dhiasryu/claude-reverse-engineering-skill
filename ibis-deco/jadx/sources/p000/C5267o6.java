package p000;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: o6 */
/* JADX INFO: loaded from: classes.dex */
public final class C5267o6 {

    /* JADX INFO: renamed from: a */
    public final int f48794a;

    /* JADX INFO: renamed from: b */
    public final int f48795b;

    /* JADX INFO: renamed from: c */
    public final Uri[] f48796c;

    /* JADX INFO: renamed from: d */
    public final oq1[] f48797d;

    /* JADX INFO: renamed from: e */
    public final int[] f48798e;

    /* JADX INFO: renamed from: f */
    public final long[] f48799f;

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
        p73.m31067z(5);
        p73.m31067z(6);
        p73.m31067z(7);
        p73.m31067z(8);
    }

    public C5267o6(int i, int i2, int[] iArr, oq1[] oq1VarArr, long[] jArr) {
        Uri uri;
        int i3 = 0;
        s80.m32066j(iArr.length == oq1VarArr.length);
        this.f48794a = i;
        this.f48795b = i2;
        this.f48798e = iArr;
        this.f48797d = oq1VarArr;
        this.f48799f = jArr;
        this.f48796c = new Uri[oq1VarArr.length];
        while (true) {
            Uri[] uriArr = this.f48796c;
            if (i3 >= uriArr.length) {
                return;
            }
            oq1 oq1Var = oq1VarArr[i3];
            if (oq1Var == null) {
                uri = null;
            } else {
                hq1 hq1Var = oq1Var.f49401b;
                hq1Var.getClass();
                uri = hq1Var.f41160a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5267o6.class != obj.getClass()) {
            return false;
        }
        C5267o6 c5267o6 = (C5267o6) obj;
        return this.f48794a == c5267o6.f48794a && this.f48795b == c5267o6.f48795b && Arrays.equals(this.f48797d, c5267o6.f48797d) && Arrays.equals(this.f48798e, c5267o6.f48798e) && Arrays.equals(this.f48799f, c5267o6.f48799f);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f48799f) + ((Arrays.hashCode(this.f48798e) + ((Arrays.hashCode(this.f48797d) + (((this.f48794a * 31) + this.f48795b) * 961)) * 31)) * 31)) * 961;
    }

    /* JADX INFO: renamed from: a */
    public final int m30668a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f48798e;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }
}
