package defpackage;

import android.graphics.Bitmap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n84 {
    public final String a;
    public final long b;
    public final Bitmap c;
    public final anc d;
    public final Map e;
    public final Map f;

    public n84(String str, long j, Bitmap bitmap, Map map, Map map2, int i) {
        zmc zmcVar = g8h.K;
        int i2 = i & 16;
        jh3 jh3Var = jh3.A;
        map = i2 != 0 ? jh3Var : map;
        map2 = (i & 32) != 0 ? jh3Var : map2;
        str.getClass();
        bitmap.getClass();
        map.getClass();
        map2.getClass();
        this.a = str;
        this.b = j;
        this.c = bitmap;
        this.d = zmcVar;
        this.e = map;
        this.f = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n84)) {
            return false;
        }
        n84 n84Var = (n84) obj;
        return ge5.i(this.a, n84Var.a) && this.b == n84Var.b && ge5.i(this.c, n84Var.c) && this.d.equals(n84Var.d) && this.e.equals(n84Var.e) && this.f.equals(n84Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + st9.e((this.d.hashCode() + ((this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "BitmapFrame(clipId=", this.a, ", releaseTimeNs=");
        sbS.append(", bitmap=");
        sbS.append(this.c);
        sbS.append(", widthResolver=");
        sbS.append(this.d);
        sbS.append(", cutoutCache=");
        sbS.append(this.e);
        sbS.append(", depthCache=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
